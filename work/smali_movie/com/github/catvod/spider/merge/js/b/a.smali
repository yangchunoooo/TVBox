.class public Lcom/github/catvod/spider/merge/js/b/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/js/b/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/github/catvod/spider/merge/js/b/c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field

.field private h:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search"
    .end annotation
.end field

.field private i:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hidden"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/net/Net;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->f:Ljava/lang/String;

    #@2
    if-nez v0, :cond_24

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->d:Ljava/lang/String;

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
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/b/a;->f:Ljava/lang/String;

    #@24
    :cond_24
    iget v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->e:I

    #@26
    if-nez v0, :cond_4e

    #@28
    new-instance v0, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/a;->d()Ljava/lang/String;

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
    invoke-virtual {p1, v0}, Lcom/github/catvod/net/Net;->get(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    const-string v0, "v2."

    #@43
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@46
    move-result p1

    #@47
    if-eqz p1, :cond_4b

    #@49
    const/4 p1, 0x2

    #@4a
    goto :goto_4c

    #@4b
    :cond_4b
    const/4 p1, 0x3

    #@4c
    :goto_4c
    iput p1, p0, Lcom/github/catvod/spider/merge/js/b/a;->e:I

    #@4e
    :cond_4e
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->a:Ljava/util/List;

    #@2
    if-nez v0, :cond_a

    #@4
    new-instance p0, Ljava/util/ArrayList;

    #@6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@9
    goto :goto_c

    #@a
    :cond_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->a:Ljava/util/List;

    #@c
    :goto_c
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@f
    move-result-object p0

    #@10
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_2b

    #@16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v0

    #@1a
    check-cast v0, Lcom/github/catvod/spider/merge/js/b/d;

    #@1c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/b/d;->b()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@23
    move-result v1

    #@24
    if-eqz v1, :cond_10

    #@26
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/b/d;->a()Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    return-object p0

    #@2b
    :cond_2b
    const-string p0, ""

    #@2d
    return-object p0
.end method

.method public final c()Ljava/util/HashMap;
    .registers 4

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/a;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/a;->g:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->g:Ljava/lang/String;

    #@23
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    :cond_26
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->d:Ljava/lang/String;

    #@e
    :goto_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/a;->g()Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    return-object p0
.end method

.method public final e()Lcom/github/catvod/spider/merge/js/b/c;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->b:Lcom/github/catvod/spider/merge/js/b/c;

    #@2
    return-object p0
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
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/b/a;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p0, 0x0

    #@9
    return p0

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/b/a;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/a;->f()Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/a;->f()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result p0

    #@18
    return p0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->c:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->c:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->f:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final h()Ljava/lang/Boolean;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->i:Ljava/lang/Boolean;

    #@2
    if-eqz v0, :cond_e

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->i:Ljava/lang/Boolean;

    #@6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    #@9
    move-result p0

    #@a
    if-eqz p0, :cond_e

    #@c
    const/4 p0, 0x1

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 p0, 0x0

    #@f
    :goto_f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@12
    move-result-object p0

    #@13
    return-object p0
.end method

.method public final i()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->e:I

    #@2
    const/4 v0, 0x3

    #@3
    if-ne p0, v0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    return p0

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    return p0
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/b/a;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final k()Ljava/lang/Boolean;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/a;->h:Ljava/lang/Boolean;

    #@2
    if-eqz v0, :cond_f

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/a;->h:Ljava/lang/Boolean;

    #@6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    #@9
    move-result p0

    #@a
    if-eqz p0, :cond_d

    #@c
    goto :goto_f

    #@d
    :cond_d
    const/4 p0, 0x0

    #@e
    goto :goto_10

    #@f
    :cond_f
    :goto_f
    const/4 p0, 0x1

    #@10
    :goto_10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/b/a;->g:Ljava/lang/String;

    #@2
    return-void
.end method
