.class public final Lcom/github/catvod/spider/merge/h/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/h/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FileId"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FileName"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Type"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Size"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ContentType"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "S3KeyFlag"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CreateAt"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UpdateAt"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Etag"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DownloadUrl"
    .end annotation
.end field

.field private k:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Status"
    .end annotation
.end field

.field private l:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ParentFileId"
    .end annotation
.end field

.field private m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Category"
    .end annotation
.end field

.field private n:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PunishFlag"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "StorageNode"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PreviewType"
    .end annotation
.end field

.field private q:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pfName"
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
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->i:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_c

    #@8
    const-string v0, "0"

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->a:Ljava/lang/String;

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->a:Ljava/lang/String;

    #@e
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->b:Ljava/lang/String;

    #@2
    const-string v1, ""

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/h/a;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->b:Ljava/lang/String;

    #@4
    iget-object p1, p1, Lcom/github/catvod/spider/merge/h/a;->b:Ljava/lang/String;

    #@6
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@9
    move-result p1

    #@a
    return p1
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->f:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final e()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/h/a;->d:J

    #@2
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .registers 6

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/h/a;->d:J

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmp-long v4, v0, v2

    #@6
    if-nez v4, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_24

    #@b
    :cond_b
    const-string v0, "["

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v0

    #@11
    iget-wide v1, p0, Lcom/github/catvod/spider/merge/h/a;->d:J

    #@13
    long-to-double v1, v1

    #@14
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const-string v1, "]"

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    :goto_24
    return-object v0
.end method

.method public final g()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/h/a;->m:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/h/a;->j:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final h()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/h/a;->m:I

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "Item{FileId=\'"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->a:Ljava/lang/String;

    #@8
    const/16 v2, 0x27

    #@a
    const-string v3, ", FileName=\'"

    #@c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->b:Ljava/lang/String;

    #@11
    const-string v3, ", Type="

    #@13
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@16
    iget v1, p0, Lcom/github/catvod/spider/merge/h/a;->c:I

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1b
    const-string v1, ", Size="

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    iget-wide v3, p0, Lcom/github/catvod/spider/merge/h/a;->d:J

    #@22
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@25
    const-string v1, ", ContentType=\'"

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->e:Ljava/lang/String;

    #@2c
    const-string v3, ", S3KeyFlag=\'"

    #@2e
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@31
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->f:Ljava/lang/String;

    #@33
    const-string v3, ", CreateAt=\'"

    #@35
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@38
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->g:Ljava/lang/String;

    #@3a
    const-string v3, ", UpdateAt=\'"

    #@3c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@3f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->h:Ljava/lang/String;

    #@41
    const-string v3, ", Etag=\'"

    #@43
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@46
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->i:Ljava/lang/String;

    #@48
    const-string v3, ", DownloadUrl=\'"

    #@4a
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@4d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->j:Ljava/lang/String;

    #@4f
    const-string v3, ", Status="

    #@51
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@54
    iget v1, p0, Lcom/github/catvod/spider/merge/h/a;->k:I

    #@56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@59
    const-string v1, ", ParentFileId="

    #@5b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    iget v1, p0, Lcom/github/catvod/spider/merge/h/a;->l:I

    #@60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@63
    const-string v1, ", Category="

    #@65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    iget v1, p0, Lcom/github/catvod/spider/merge/h/a;->m:I

    #@6a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@6d
    const-string v1, ", PunishFlag="

    #@6f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    iget v1, p0, Lcom/github/catvod/spider/merge/h/a;->n:I

    #@74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@77
    const-string v1, ", StorageNode=\'"

    #@79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/h/a;->o:Ljava/lang/String;

    #@7e
    const-string v3, ", PreviewType="

    #@80
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@83
    iget v1, p0, Lcom/github/catvod/spider/merge/h/a;->q:I

    #@85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@88
    const/16 v1, 0x7d

    #@8a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@90
    move-result-object v0

    #@91
    return-object v0
.end method
