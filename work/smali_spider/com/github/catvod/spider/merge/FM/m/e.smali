.class public final Lcom/github/catvod/spider/merge/FM/m/e;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/16 v0, 0x1f4

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/m/e;->a:I

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/e;->b:Ljava/lang/String;

    #@b
    new-instance v0, Ljava/util/HashMap;

    #@d
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/e;->c:Ljava/util/Map;

    #@12
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/m/e;->a:I

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/m/e;->b:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/m/e;->c:Ljava/util/Map;

    #@9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/e;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/e;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final b()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/m/e;->a:I

    #@2
    return v0
.end method

.method public final c()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/e;->c:Ljava/util/Map;

    #@2
    return-object v0
.end method
