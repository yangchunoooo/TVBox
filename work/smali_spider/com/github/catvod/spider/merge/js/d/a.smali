.class public Lcom/github/catvod/spider/merge/js/d/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Landroid/net/Uri;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/net/Net;)Ljava/util/List;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/a;->d:Ljava/util/List;

    #@2
    if-nez v0, :cond_4b

    #@4
    new-instance v0, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/d/a;->d()Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string v1, "/api/post?item=itv_traffic"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    const/16 v1, 0xbb8

    #@1b
    invoke-virtual {p1, v0, v1}, Lcom/github/catvod/net/Net;->get(Ljava/lang/String;I)Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    new-instance v0, Lcom/google/gson/Gson;

    #@21
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@24
    const-class v1, Lcom/google/gson/JsonObject;

    #@26
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@29
    move-result-object p1

    #@2a
    check-cast p1, Lcom/google/gson/JsonObject;

    #@2c
    if-eqz p1, :cond_43

    #@2e
    const-string v1, "data"

    #@30
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@33
    move-result v1

    #@34
    if-eqz v1, :cond_43

    #@36
    const-class v1, Lcom/github/catvod/spider/merge/js/d/b;

    #@38
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    #@3b
    move-result-object p1

    #@3c
    check-cast p1, Lcom/github/catvod/spider/merge/js/d/b;

    #@3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/d/b;->a()Ljava/util/List;

    #@41
    move-result-object v0

    #@42
    goto :goto_4b

    #@43
    :cond_43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@45
    const-string p1, "\u76f4\u64ad\u56de\u61c9\u7f3a\u5c11 data"

    #@47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@4a
    throw p0

    #@4b
    :cond_4b
    :goto_4b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/d/a;->d:Ljava/util/List;

    #@4d
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/a;->a:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string p0, ""

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/a;->a:Ljava/lang/String;

    #@9
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "http://"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/d/a;->e:Landroid/net/Uri;

    #@9
    if-nez v1, :cond_13

    #@b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/d/a;->d()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@12
    move-result-object v1

    #@13
    :cond_13
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/d/a;->e:Landroid/net/Uri;

    #@15
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string p0, ":"

    #@1e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const-string p0, "/"

    #@26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string p0, ":/"

    #@2b
    const-string p1, ""

    #@2d
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@30
    move-result-object p0

    #@31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object p0

    #@38
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/a;->b:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string p0, ""

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/a;->b:Ljava/lang/String;

    #@9
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/a;->c:Ljava/util/List;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9
    :cond_9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/d/a;->c:Ljava/util/List;

    #@b
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p0, 0x1

    #@3
    return p0

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/d/a;

    #@6
    if-eqz v0, :cond_17

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/js/d/a;

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/d/a;->d()Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/d/a;->d()Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result p0

    #@16
    return p0

    #@17
    :cond_17
    const/4 p0, 0x0

    #@18
    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/d/a;->b:Ljava/lang/String;

    #@2
    return-void
.end method
