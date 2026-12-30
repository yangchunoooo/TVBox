.class public final Lcom/github/catvod/spider/merge/i/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/i/c$a;
    }
.end annotation


# instance fields
.field private a:Lcom/github/catvod/spider/merge/i/c$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/c;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/c;->c:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/i/c;->b:J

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

.method public final b(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/c;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/c;->c:Ljava/lang/String;

    #@d
    :goto_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result p1

    #@11
    const/4 v0, 0x1

    #@12
    const/4 v1, 0x0

    #@13
    if-eqz p1, :cond_1f

    #@15
    iget-object p1, p0, Lcom/github/catvod/spider/merge/i/c;->a:Lcom/github/catvod/spider/merge/i/c$a;

    #@17
    if-eqz p1, :cond_1b

    #@19
    const/4 p1, 0x1

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    const/4 p1, 0x0

    #@1c
    :goto_1c
    if-eqz p1, :cond_1f

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    const/4 v0, 0x0

    #@20
    :goto_20
    return v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/i/c$a;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/c;->a:Lcom/github/catvod/spider/merge/i/c$a;

    #@2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/c;->d:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/c;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/i/c;->d:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/c;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/i/c;->c:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final g()Lcom/github/catvod/spider/merge/i/c;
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
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/i/c;->b:J

    #@a
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "Share{data="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/i/c;->a:Lcom/github/catvod/spider/merge/i/c$a;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", time="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-wide v1, p0, Lcom/github/catvod/spider/merge/i/c;->b:J

    #@12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ", shareId=\'"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/i/c;->c:Ljava/lang/String;

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    const/16 v1, 0x27

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    const/16 v1, 0x7d

    #@26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    return-object v0
.end method
