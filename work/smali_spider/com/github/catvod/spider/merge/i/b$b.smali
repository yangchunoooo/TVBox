.class public final Lcom/github/catvod/spider/merge/i/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_total"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_size"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_page"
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
.method public final a()Z
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/i/b$b;->a:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/i/b$b;->b:I

    #@4
    div-int/2addr v0, v1

    #@5
    int-to-double v0, v0

    #@6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    #@9
    move-result-wide v0

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/i/b$b;->c:I

    #@c
    int-to-double v2, v2

    #@d
    cmpl-double v4, v0, v2

    #@f
    if-lez v4, :cond_13

    #@11
    const/4 v0, 0x1

    #@12
    goto :goto_14

    #@13
    :cond_13
    const/4 v0, 0x0

    #@14
    :goto_14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "Meta{total="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/i/b$b;->a:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", size="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/i/b$b;->b:I

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ", currentPage="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    iget v1, p0, Lcom/github/catvod/spider/merge/i/b$b;->c:I

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f
    const/16 v1, 0x7d

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    return-object v0
.end method
