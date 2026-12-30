.class public Lcom/github/catvod/spider/merge/js/a/e;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/js/a/j;",
            ">;"
        }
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
.method public final a(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/e;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/e;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/e;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/e;->d:Ljava/util/List;

    #@2
    return-void
.end method
