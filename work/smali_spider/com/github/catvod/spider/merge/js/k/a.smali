.class public final Lcom/github/catvod/spider/merge/js/k/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/gson/Gson;


# instance fields
.field public final a:Lcom/google/gson/JsonObject;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    #@2
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    #@c
    move-result-object v0

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/js/k/a;->b:Lcom/google/gson/Gson;

    #@f
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/google/gson/JsonObject;

    #@5
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/k/a;->a:Lcom/google/gson/JsonObject;

    #@a
    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/js/k/a;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/k/a;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/k/a;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9
    move-result-object v1

    #@a
    const-string v2, "parse"

    #@c
    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@f
    const-string v2, "jx"

    #@11
    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@14
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/k/a;->a()Lcom/github/catvod/spider/merge/js/k/a;

    #@3
    move-result-object v0

    #@4
    const-string v1, "msg"

    #@6
    invoke-virtual {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/k/a;->f()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;I)Lcom/github/catvod/spider/merge/js/k/a;
    .registers 12

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    #@4
    move-result p1

    #@5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@8
    move-result v1

    #@9
    int-to-long v2, v1

    #@a
    add-int/lit8 v4, p1, -0x1

    #@c
    int-to-long v4, v4

    #@d
    const-wide/16 v6, 0x4

    #@f
    mul-long/2addr v4, v6

    #@10
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    #@13
    move-result-wide v4

    #@14
    long-to-int v4, v4

    #@15
    int-to-long v8, v4

    #@16
    add-long/2addr v8, v6

    #@17
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    #@1a
    move-result-wide v8

    #@1b
    long-to-int v5, v8

    #@1c
    const-wide/16 v8, 0x3

    #@1e
    add-long/2addr v2, v8

    #@1f
    div-long/2addr v2, v6

    #@20
    long-to-int v2, v2

    #@21
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    #@24
    move-result v2

    #@25
    invoke-static {}, Lcom/github/catvod/spider/merge/js/k/a;->a()Lcom/github/catvod/spider/merge/js/k/a;

    #@28
    move-result-object v3

    #@29
    invoke-virtual {p0, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    #@2c
    move-result-object p0

    #@2d
    const-string v4, "list"

    #@2f
    invoke-virtual {v3, v4, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@32
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    #@35
    move-result p0

    #@36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@39
    move-result-object p0

    #@3a
    const-string p1, "page"

    #@3c
    invoke-virtual {v3, p1, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@3f
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    #@42
    move-result p0

    #@43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@46
    move-result-object p0

    #@47
    const-string p1, "pagecount"

    #@49
    invoke-virtual {v3, p1, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@4c
    const-string p0, "limit"

    #@4e
    const/4 p1, 0x4

    #@4f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@52
    move-result-object p1

    #@53
    invoke-virtual {v3, p0, p1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@56
    const-string p0, "total"

    #@58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5b
    move-result-object p1

    #@5c
    invoke-virtual {v3, p0, p1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@5f
    return-object v3
.end method


# virtual methods
.method public final d()V
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4
    move-result-object v0

    #@5
    const-string v1, "page"

    #@7
    invoke-virtual {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@a
    const-string v1, "pagecount"

    #@c
    invoke-virtual {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@f
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/k/a;->a:Lcom/google/gson/JsonObject;

    #@2
    if-nez p2, :cond_8

    #@4
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@7
    return-void

    #@8
    :cond_8
    sget-object v0, Lcom/github/catvod/spider/merge/js/k/a;->b:Lcom/google/gson/Gson;

    #@a
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    #@d
    move-result-object p2

    #@e
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@11
    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/k/a;->b:Lcom/google/gson/Gson;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/k/a;->a:Lcom/google/gson/JsonObject;

    #@4
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/a/k;)V
    .registers 3

    #@0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    const-string v0, "list"

    #@6
    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    #@9
    return-void
.end method
