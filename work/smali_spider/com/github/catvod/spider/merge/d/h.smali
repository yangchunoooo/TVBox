.class public final Lcom/github/catvod/spider/merge/d/h;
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

.method public static d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/h;
    .registers 3

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/merge/d/h;

    #@7
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object p0

    #@b
    check-cast p0, Lcom/github/catvod/spider/merge/d/h;

    #@d
    if-nez p0, :cond_14

    #@f
    new-instance p0, Lcom/github/catvod/spider/merge/d/h;

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/d/h;-><init>()V

    #@14
    :cond_14
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/h;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/h;->a:Ljava/lang/String;

    #@13
    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v1, " "

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/h;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/d/h;->b:Ljava/lang/String;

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

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/h;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/h;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/h;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/h;->a:Ljava/lang/String;

    #@e
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@11
    move-result v0

    #@12
    if-lez v0, :cond_27

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/h;->b:Ljava/lang/String;

    #@16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_1d

    #@1c
    goto :goto_1f

    #@1d
    :cond_1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/h;->b:Ljava/lang/String;

    #@1f
    :goto_1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@22
    move-result v0

    #@23
    if-lez v0, :cond_27

    #@25
    const/4 v0, 0x1

    #@26
    goto :goto_28

    #@27
    :cond_27
    const/4 v0, 0x0

    #@28
    :goto_28
    return v0
.end method

.method public final d()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/h;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/h;->b:Ljava/lang/String;

    #@d
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@10
    move-result v0

    #@11
    if-lez v0, :cond_15

    #@13
    const/4 v0, 0x1

    #@14
    goto :goto_16

    #@15
    :cond_15
    const/4 v0, 0x0

    #@16
    :goto_16
    return v0
.end method
