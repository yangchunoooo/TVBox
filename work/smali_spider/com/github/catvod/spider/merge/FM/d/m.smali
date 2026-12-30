.class public final Lcom/github/catvod/spider/merge/FM/d/m;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/d/m;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/github/catvod/spider/merge/FM/d/l;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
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
.method public final a()Lcom/github/catvod/spider/merge/FM/d/l;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/m;->b:Lcom/github/catvod/spider/merge/FM/d/l;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/l;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/l;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/FM/d/m;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/m;->a:Ljava/util/List;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_14

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/m;

    #@10
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/m;-><init>()V

    #@13
    goto :goto_23

    #@14
    :cond_14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/m;->a:Ljava/util/List;

    #@16
    if-nez v0, :cond_1c

    #@18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1b
    move-result-object v0

    #@1c
    :cond_1c
    const/4 v1, 0x0

    #@1d
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@20
    move-result-object v0

    #@21
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d/m;

    #@23
    :goto_23
    return-object v0
.end method

.method public final c()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/d/m;->d:I

    #@2
    return v0
.end method
