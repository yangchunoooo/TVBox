.class public Lcom/github/catvod/spider/merge/js/c/b;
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

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copy"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/c/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/c/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/a/k;
    .registers 5

    new-instance v0, Lcom/github/catvod/spider/merge/js/a/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/a/k;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v1

    goto :goto_16

    :cond_14
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->a:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->g(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v2, v1

    goto :goto_25

    :cond_23
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->c:Ljava/lang/String;

    :goto_25
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v2, v1

    goto :goto_34

    :cond_32
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->e:Ljava/lang/String;

    :goto_34
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/github/catvod/spider/merge/js/a/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "rect"

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/a/g;->b(Ljava/lang/String;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/a/g;->a(F)V

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->l(Lcom/github/catvod/spider/merge/js/a/g;)V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_54

    :cond_52
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    :goto_54
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/a/k;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/c/b;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/c/b;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_18

    move-object p0, v1

    goto :goto_1a

    :cond_18
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    :goto_1a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_25

    :cond_23
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    :goto_25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
