.class public final Lcom/github/catvod/spider/merge/d/k;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_token"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_in"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_id"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_name"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_phone"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiration"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_name"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_name"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_title"
    .end annotation
.end field

.field private o:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_pwd"
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/d/g;",
            ">;"
        }
    .end annotation
.end field

.field private q:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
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

.method public static d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/k;
    .registers 3

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/merge/d/k;

    #@7
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object p0

    #@b
    check-cast p0, Lcom/github/catvod/spider/merge/d/k;

    #@d
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/k;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/k;->a:Ljava/lang/String;

    #@d
    :goto_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result p1

    #@11
    if-eqz p1, :cond_1f

    #@13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@16
    move-result-wide v0

    #@17
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/d/k;->q:J

    #@19
    cmp-long p1, v0, v2

    #@1b
    if-gtz p1, :cond_1f

    #@1d
    const/4 p1, 0x1

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    const/4 p1, 0x0

    #@20
    :goto_20
    return p1
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/k;->l:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/k;->l:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/k;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/k;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/k;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/d/k;->a:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final f()Lcom/github/catvod/spider/merge/d/k;
    .registers 5

    #@0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const-wide/32 v2, 0x36ee80

    #@7
    add-long/2addr v0, v2

    #@8
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/d/k;->q:J

    #@a
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "{share_id=\'"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->a:Ljava/lang/String;

    #@8
    const/16 v2, 0x27

    #@a
    const-string v3, ", share_token=\'"

    #@c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->b:Ljava/lang/String;

    #@11
    const-string v3, ", expireTime=\'"

    #@13
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->c:Ljava/lang/String;

    #@18
    const-string v3, ", expiresIn="

    #@1a
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@1d
    iget v1, p0, Lcom/github/catvod/spider/merge/d/k;->d:I

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@22
    const-string v1, ", creatorId=\'"

    #@24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->e:Ljava/lang/String;

    #@29
    const-string v3, ", creatorName=\'"

    #@2b
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@2e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->f:Ljava/lang/String;

    #@30
    const-string v3, ", creatorPhone=\'"

    #@32
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@35
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->g:Ljava/lang/String;

    #@37
    const-string v3, ", expiration=\'"

    #@39
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@3c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->h:Ljava/lang/String;

    #@3e
    const-string v3, ", updatedAt=\'"

    #@40
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@43
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->i:Ljava/lang/String;

    #@45
    const-string v3, ", vip=\'"

    #@47
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@4a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->j:Ljava/lang/String;

    #@4c
    const-string v3, ", avatar=\'"

    #@4e
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@51
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->k:Ljava/lang/String;

    #@53
    const-string v3, ", shareName=\'"

    #@55
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@58
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->l:Ljava/lang/String;

    #@5a
    const-string v3, ", displayName=\'"

    #@5c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@5f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->m:Ljava/lang/String;

    #@61
    const-string v3, ", shareTitle=\'"

    #@63
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@66
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->n:Ljava/lang/String;

    #@68
    const-string v3, ", hasPwd="

    #@6a
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@6d
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/d/k;->o:Z

    #@6f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@72
    const-string v1, ", fileInfos="

    #@74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/k;->p:Ljava/util/List;

    #@79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@7c
    const-string v1, ", time="

    #@7e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    iget-wide v1, p0, Lcom/github/catvod/spider/merge/d/k;->q:J

    #@83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@86
    const/16 v1, 0x7d

    #@88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8e
    move-result-object v0

    #@8f
    return-object v0
.end method
