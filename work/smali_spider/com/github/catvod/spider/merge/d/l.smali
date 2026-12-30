.class public final Lcom/github/catvod/spider/merge/d/l;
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

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_id"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nick_name"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_name"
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
.method public final a()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->a:Ljava/lang/String;

    #@13
    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v1, " "

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/d/l;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->g:Ljava/lang/String;

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->f:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final d()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->a:Ljava/lang/String;

    #@e
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@11
    move-result v0

    #@12
    if-lez v0, :cond_27

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/l;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->b:Ljava/lang/String;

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

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "User{tokenType=\'"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->a:Ljava/lang/String;

    #@8
    const/16 v2, 0x27

    #@a
    const-string v3, ", accessToken=\'"

    #@c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->b:Ljava/lang/String;

    #@11
    const-string v3, ", refreshToken=\'"

    #@13
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->c:Ljava/lang/String;

    #@18
    const-string v3, ", userId=\'"

    #@1a
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->d:Ljava/lang/String;

    #@1f
    const-string v3, ", deviceId=\'"

    #@21
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@24
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/l;->e:Ljava/lang/String;

    #@26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2c
    const/16 v1, 0x7d

    #@2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    return-object v0
.end method
