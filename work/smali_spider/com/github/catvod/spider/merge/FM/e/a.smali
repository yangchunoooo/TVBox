.class public final Lcom/github/catvod/spider/merge/FM/e/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drives"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/e/e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/github/catvod/spider/merge/FM/e/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodPic"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field

.field private j:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search"
    .end annotation
.end field

.field private k:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hidden"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/a;->e:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/FM/e/a;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->h:Ljava/lang/String;

    #@2
    if-nez v0, :cond_24

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->f:Ljava/lang/String;

    #@6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    const-string v1, ""

    #@c
    if-eqz v0, :cond_10

    #@e
    move-object v0, v1

    #@f
    goto :goto_12

    #@10
    :cond_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->f:Ljava/lang/String;

    #@12
    :goto_12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v2

    #@1e
    if-eqz v2, :cond_21

    #@20
    goto :goto_22

    #@21
    :cond_21
    move-object v1, v0

    #@22
    :goto_22
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/e/a;->h:Ljava/lang/String;

    #@24
    :cond_24
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->g:I

    #@26
    if-nez v0, :cond_4e

    #@28
    new-instance v0, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->f()Ljava/lang/String;

    #@30
    move-result-object v1

    #@31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    const-string v1, "/api/public/settings"

    #@36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    const/4 v1, 0x0

    #@3e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    const/4 v1, 0x3

    #@43
    const-string v2, "v2."

    #@45
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@48
    move-result v0

    #@49
    if-eqz v0, :cond_4c

    #@4b
    const/4 v1, 0x2

    #@4c
    :cond_4c
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/e/a;->g:I

    #@4e
    :cond_4e
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->b:Ljava/util/List;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v0

    #@d
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_28

    #@13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Lcom/github/catvod/spider/merge/FM/e/e;

    #@19
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/e/e;->b()Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@20
    move-result v2

    #@21
    if-eqz v2, :cond_d

    #@23
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/e/e;->a()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    return-object p1

    #@28
    :cond_28
    const-string p1, ""

    #@2a
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->f()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->l()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_15

    #@12
    const-string v1, "/api/fs/get"

    #@14
    goto :goto_17

    #@15
    :cond_15
    const-string v1, "/api/public/path"

    #@17
    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/e/a;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->a:Ljava/util/List;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final e()Ljava/util/HashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/e/a;->i:Ljava/lang/String;

    #@e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_17

    #@14
    const-string v1, ""

    #@16
    goto :goto_19

    #@17
    :cond_17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/e/a;->i:Ljava/lang/String;

    #@19
    :goto_19
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1c
    move-result v1

    #@1d
    if-nez v1, :cond_26

    #@1f
    const-string v1, "Authorization"

    #@21
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/e/a;->i:Ljava/lang/String;

    #@23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    :cond_26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/e/a;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/e/a;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->h()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/a;->h()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result p1

    #@18
    return p1
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, ""

    #@8
    if-eqz v0, :cond_c

    #@a
    move-object v0, v1

    #@b
    goto :goto_e

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->f:Ljava/lang/String;

    #@e
    :goto_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->i()Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    return-object v0
.end method

.method public final g()Lcom/github/catvod/spider/merge/FM/e/d;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->c:Lcom/github/catvod/spider/merge/FM/e/d;

    #@2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->e:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->e:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->h:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->h:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->d:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, "https://x.imgs.ovh/x/2023/09/05/64f680bb030b4.png"

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->d:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->k:Ljava/lang/Boolean;

    #@2
    if-eqz v0, :cond_c

    #@4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_c

    #@a
    const/4 v0, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@10
    move-result-object v0

    #@11
    return-object v0
.end method

.method public final l()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->g:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public final m()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->f()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->l()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_15

    #@12
    const-string v1, "/api/fs/list"

    #@14
    goto :goto_17

    #@15
    :cond_15
    const-string v1, "/api/public/path"

    #@17
    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->l()Z

    #@3
    move-result v0

    #@4
    const/4 v3, 0x1

    #@5
    if-eqz v0, :cond_32

    #@7
    new-instance v0, Ljava/util/HashMap;

    #@9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@c
    const-string v5, "keywords"

    #@e
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const-string p1, "page"

    #@13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string p1, "parent"

    #@1c
    const-string v1, "/"

    #@1e
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string p1, "per_page"

    #@23
    const/16 v1, 0x64

    #@25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    new-instance p1, Lcom/google/gson/Gson;

    #@2e
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    #@31
    goto :goto_48

    #@32
    :cond_32
    new-instance v0, Ljava/util/HashMap;

    #@34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@37
    const-string v5, "keyword"

    #@39
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    const-string p1, "path"

    #@3e
    const-string v1, "/"

    #@40
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    new-instance p1, Lcom/google/gson/Gson;

    #@45
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    #@48
    :goto_48
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    return-object p1
.end method

.method public final o()Ljava/lang/Boolean;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/a;->j:Ljava/lang/Boolean;

    #@2
    if-eqz v0, :cond_d

    #@4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    goto :goto_d

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    goto :goto_e

    #@d
    :cond_d
    :goto_d
    const/4 v0, 0x1

    #@e
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@11
    move-result-object v0

    #@12
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->f()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/a;->l()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_15

    #@12
    const-string v1, "/api/fs/search"

    #@14
    goto :goto_17

    #@15
    :cond_15
    const-string v1, "/api/public/search"

    #@17
    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/a;->i:Ljava/lang/String;

    #@2
    return-void
.end method
