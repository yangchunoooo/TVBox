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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_c

    move-object v0, v1

    goto :goto_e

    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

    :goto_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/f/a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/f/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/f/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->f:Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    if-nez v0, :cond_46

    new-instance v0, Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    invoke-direct {v0}, Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->f:Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/f/a;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_17

    move-object v1, v2

    goto :goto_19

    :cond_17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/f/a;->c:Ljava/lang/String;

    :goto_19
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/f/a;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object v3, v2

    goto :goto_25

    :cond_23
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/f/a;->d:Ljava/lang/String;

    :goto_25
    invoke-virtual {v0, v1, v3}, Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;->setCredentials(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v0, v2

    goto :goto_34

    :cond_32
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/f/a;->b:Ljava/lang/String;

    :goto_34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_44

    :cond_43
    move-object v2, v0

    :goto_44
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/f/a;->e:Ljava/lang/String;

    :cond_46
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/f/a;->f:Lcom/thegrizzlylabs/sardineandroid/impl/OkHttpSardine;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/f/a;->a:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/f/a;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/f/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/f/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/f/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lcom/thegrizzlylabs/sardineandroid/DavResource;Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/a/k;
    .registers 6

    new-instance v0, Lcom/github/catvod/spider/merge/js/a/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/f/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/a/k;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/js/k/b;->b(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_42

    const-string p0, "folder"

    goto :goto_44

    :cond_42
    const-string p0, "file"

    :goto_44
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->m(Ljava/lang/String;)V

    return-object v0
.end method
