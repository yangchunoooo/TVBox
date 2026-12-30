.class public Lcom/github/catvod/spider/merge/js/a/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_flag"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/js/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "land"
    .end annotation
.end field

.field private f:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "circle"
    .end annotation
.end field

.field private g:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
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
    const/4 v0, 0x1

    #@1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4
    move-result-object v0

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/a/b;->f:Ljava/lang/Integer;

    #@7
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/b;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/a/b;->a:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string p0, ""

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/a/b;->a:Ljava/lang/String;

    #@9
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/b;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final e()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4
    move-result-object v0

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/a/b;->e:Ljava/lang/Integer;

    #@7
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/b;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final g(F)V
    .registers 2

    #@0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@3
    move-result-object p1

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/b;->g:Ljava/lang/Float;

    #@6
    return-void
.end method
