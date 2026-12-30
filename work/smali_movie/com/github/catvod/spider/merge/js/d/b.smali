.class public Lcom/github/catvod/spider/merge/js/d/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/js/d/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playing"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "port"
    .end annotation
.end field

.field private f:Lcom/github/catvod/spider/merge/js/d/c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stat"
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
.method public final a()Ljava/util/List;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->a:Ljava/util/List;

    #@2
    if-nez v0, :cond_7

    #@4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->a:Ljava/util/List;

    #@9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->b:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string p0, ""

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->b:Ljava/lang/String;

    #@9
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->c:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string p0, ""

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->c:Ljava/lang/String;

    #@9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->d:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string p0, ""

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->d:Ljava/lang/String;

    #@9
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->e:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string p0, ""

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->e:Ljava/lang/String;

    #@9
    return-object p0
.end method

.method public final f()Lcom/github/catvod/spider/merge/js/d/c;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->f:Lcom/github/catvod/spider/merge/js/d/c;

    #@2
    if-nez v0, :cond_a

    #@4
    new-instance p0, Lcom/github/catvod/spider/merge/js/d/c;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-object p0

    #@a
    :cond_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->f:Lcom/github/catvod/spider/merge/js/d/c;

    #@c
    return-object p0
.end method
