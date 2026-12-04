.class public final Lcom/github/catvod/spider/merge/js/k/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/gson/Gson;


# instance fields
.field public final a:Lcom/google/gson/JsonObject;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/k/a;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/k/a;->a:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/js/k/a;
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/js/k/a;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/k/a;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "parse"

    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "jx"

    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/github/catvod/spider/merge/js/k/a;->a()Lcom/github/catvod/spider/merge/js/k/a;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/k/a;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;I)Lcom/github/catvod/spider/merge/js/k/a;
    .registers 12

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v2, v1

    add-int/lit8 v4, p1, -0x1

    int-to-long v4, v4

    const-wide/16 v6, 0x4

    mul-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    int-to-long v8, v4

    add-long/2addr v8, v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v5, v8

    const-wide/16 v8, 0x3

    add-long/2addr v2, v8

    div-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, Lcom/github/catvod/spider/merge/js/k/a;->a()Lcom/github/catvod/spider/merge/js/k/a;

    move-result-object v3

    invoke-virtual {p0, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    const-string v4, "list"

    invoke-virtual {v3, v4, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "page"

    invoke-virtual {v3, p1, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "pagecount"

    invoke-virtual {v3, p1, p0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "limit"

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "total"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final d()V
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "page"

    invoke-virtual {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pagecount"

    invoke-virtual {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/k/a;->a:Lcom/google/gson/JsonObject;

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    return-void

    :cond_8
    sget-object v0, Lcom/github/catvod/spider/merge/js/k/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/github/catvod/spider/merge/js/k/a;->b:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/k/a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/a/k;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "list"

    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/k/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
