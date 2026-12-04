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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->a:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->a:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->d:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->e:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lcom/github/catvod/spider/merge/js/d/c;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/b;->f:Lcom/github/catvod/spider/merge/js/d/c;

    if-nez v0, :cond_a

    new-instance p0, Lcom/github/catvod/spider/merge/js/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/b;->f:Lcom/github/catvod/spider/merge/js/d/c;

    return-object p0
.end method
