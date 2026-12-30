.class public final Lcom/github/catvod/spider/merge/d/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/d/l;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field

.field private b:Lcom/github/catvod/spider/merge/d/h;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oauth"
    .end annotation
.end field

.field private c:Lcom/github/catvod/spider/merge/d/f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drive"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signature"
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
.method public final a()Lcom/github/catvod/spider/merge/d/f;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/b;->c:Lcom/github/catvod/spider/merge/d/f;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/d/f;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/f;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/d/h;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/b;->b:Lcom/github/catvod/spider/merge/d/h;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/d/h;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/h;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/d/l;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/b;->a:Lcom/github/catvod/spider/merge/d/l;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/d/l;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/l;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final d()V
    .registers 4

    #@0
    const-string v0, "/aliyun.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/b;->toString()Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@d
    return-void
.end method

.method public final e(Lcom/github/catvod/spider/merge/d/f;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/d/b;->c:Lcom/github/catvod/spider/merge/d/f;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/b;->d()V

    #@5
    return-void
.end method

.method public final f(Lcom/github/catvod/spider/merge/d/h;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/d/b;->b:Lcom/github/catvod/spider/merge/d/h;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/b;->d()V

    #@5
    return-void
.end method

.method public final g(Lcom/github/catvod/spider/merge/d/l;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/d/b;->a:Lcom/github/catvod/spider/merge/d/l;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/b;->d()V

    #@5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method
