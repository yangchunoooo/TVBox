.class public final Lcom/github/catvod/spider/merge/FM/d/j;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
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


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/FM/c/h;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/h;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/h;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/j;->d:Ljava/lang/String;

    #@7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    const-string v2, ""

    #@d
    if-eqz v1, :cond_11

    #@f
    move-object v1, v2

    #@10
    goto :goto_13

    #@11
    :cond_11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/j;->d:Ljava/lang/String;

    #@13
    :goto_13
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/h;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/j;->b:Ljava/lang/String;

    #@18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_20

    #@1e
    move-object v1, v2

    #@1f
    goto :goto_22

    #@20
    :cond_20
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/j;->b:Ljava/lang/String;

    #@22
    :goto_22
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/h;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;

    #@25
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/j;->b:Ljava/lang/String;

    #@27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_2e

    #@2d
    goto :goto_30

    #@2e
    :cond_2e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/d/j;->b:Ljava/lang/String;

    #@30
    :goto_30
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/c/h;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;

    #@33
    const-string v1, "vtt"

    #@35
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/h;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;

    #@38
    move-result-object v0

    #@39
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/j;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/j;->a:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/j;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/j;->d:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method
