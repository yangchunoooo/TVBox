.class public final Lcom/github/catvod/spider/merge/FM/d/h;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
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
.method public final a()V
    .registers 2

    #@0
    const-string v0, ""

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/h;->c:Ljava/lang/String;

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/h;->b:Ljava/lang/String;

    #@6
    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/h;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/h;->a:Ljava/lang/String;

    #@13
    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v1, " "

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/h;->b:Ljava/lang/String;

    #@1d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_24

    #@23
    goto :goto_26

    #@24
    :cond_24
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/d/h;->b:Ljava/lang/String;

    #@26
    :goto_26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/h;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/h;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method
