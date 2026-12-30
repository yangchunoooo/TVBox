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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/c/b;->d:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/c/b;->d:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/a/k;
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/a/k;

    #@2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@5
    const-string v1, ""

    #@7
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/a/k;->f(Ljava/lang/String;)V

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->a:Ljava/lang/String;

    #@c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v2

    #@10
    if-eqz v2, :cond_14

    #@12
    move-object v2, v1

    #@13
    goto :goto_16

    #@14
    :cond_14
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->a:Ljava/lang/String;

    #@16
    :goto_16
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->g(Ljava/lang/String;)V

    #@19
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->c:Ljava/lang/String;

    #@1b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v2

    #@1f
    if-eqz v2, :cond_23

    #@21
    move-object v2, v1

    #@22
    goto :goto_25

    #@23
    :cond_23
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->c:Ljava/lang/String;

    #@25
    :goto_25
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->h(Ljava/lang/String;)V

    #@28
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->e:Ljava/lang/String;

    #@2a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v2

    #@2e
    if-eqz v2, :cond_32

    #@30
    move-object v2, v1

    #@31
    goto :goto_34

    #@32
    :cond_32
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->e:Ljava/lang/String;

    #@34
    :goto_34
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->k(Ljava/lang/String;)V

    #@37
    new-instance v2, Lcom/github/catvod/spider/merge/js/a/g;

    #@39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    #@3c
    const-string v3, "rect"

    #@3e
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/a/g;->b(Ljava/lang/String;)V

    #@41
    const/high16 v3, 0x3f800000    # 1.0f

    #@43
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/a/g;->a(F)V

    #@46
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/a/k;->l(Lcom/github/catvod/spider/merge/js/a/g;)V

    #@49
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    #@4b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v2

    #@4f
    if-eqz v2, :cond_52

    #@51
    goto :goto_54

    #@52
    :cond_52
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    #@54
    :goto_54
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/a/k;->a(Ljava/lang/String;)V

    #@57
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p0, 0x1

    #@3
    return p0

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/c/b;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p0, 0x0

    #@9
    return p0

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/c/b;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    #@e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11
    move-result v0

    #@12
    const-string v1, ""

    #@14
    if-eqz v0, :cond_18

    #@16
    move-object p0, v1

    #@17
    goto :goto_1a

    #@18
    :cond_18
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    #@1a
    :goto_1a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    #@1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_23

    #@22
    goto :goto_25

    #@23
    :cond_23
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/c/b;->b:Ljava/lang/String;

    #@25
    :goto_25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28
    move-result p0

    #@29
    return p0
.end method
