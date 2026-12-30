.class public Lcom/github/catvod/spider/merge/js/f/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pass"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public transient f:Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

    #@e
    :goto_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/f/a;->c()Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->a:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/f/a;->a:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->e:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/f/a;->e:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final d()Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->f:Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    #@2
    if-nez v0, :cond_46

    #@4
    new-instance v0, Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    #@6
    invoke-direct {v0}, Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->f:Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/f/a;->c:Ljava/lang/String;

    #@d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10
    move-result v1

    #@11
    const-string v2, ""

    #@13
    if-eqz v1, :cond_17

    #@15
    move-object v1, v2

    #@16
    goto :goto_19

    #@17
    :cond_17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/f/a;->c:Ljava/lang/String;

    #@19
    :goto_19
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/f/a;->d:Ljava/lang/String;

    #@1b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v3

    #@1f
    if-eqz v3, :cond_23

    #@21
    move-object v3, v2

    #@22
    goto :goto_25

    #@23
    :cond_23
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/f/a;->d:Ljava/lang/String;

    #@25
    :goto_25
    invoke-virtual {v0, v1, v3}, Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;->setCredentials(Ljava/lang/String;Ljava/lang/String;)V

    #@28
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

    #@2a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_32

    #@30
    move-object v0, v2

    #@31
    goto :goto_34

    #@32
    :cond_32
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

    #@34
    :goto_34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@37
    move-result-object v0

    #@38
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3f
    move-result v1

    #@40
    if-eqz v1, :cond_43

    #@42
    goto :goto_44

    #@43
    :cond_43
    move-object v2, v0

    #@44
    :goto_44
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/f/a;->e:Ljava/lang/String;

    #@46
    :cond_46
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/f/a;->f:Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    #@48
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/f/a;->a:Ljava/lang/String;

    #@2
    return-void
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
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/f/a;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p0, 0x0

    #@9
    return p0

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/f/a;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/f/a;->b()Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/f/a;->b()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result p0

    #@18
    return p0
.end method

.method public final f(Lcom/thegrizzlylabs/sardineandroid/DavResource;Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/a/k;
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/a/k;

    #@2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@5
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/f/a;->b()Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getPath()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->f(Ljava/lang/String;)V

    #@1f
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->g(Ljava/lang/String;)V

    #@26
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/a/k;->h(Ljava/lang/String;)V

    #@29
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    #@2c
    move-result-object p0

    #@2d
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    #@30
    move-result-wide v1

    #@31
    long-to-double v1, v1

    #@32
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/js/k/b;->b(D)Ljava/lang/String;

    #@35
    move-result-object p0

    #@36
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->k(Ljava/lang/String;)V

    #@39
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->isDirectory()Z

    #@3c
    move-result p0

    #@3d
    if-eqz p0, :cond_42

    #@3f
    const-string p0, "folder"

    #@41
    goto :goto_44

    #@42
    :cond_42
    const-string p0, "file"

    #@44
    :goto_44
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->m(Ljava/lang/String;)V

    #@47
    return-object v0
.end method
