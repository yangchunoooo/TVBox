.class public final Lcom/github/catvod/spider/merge/FM/d/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/d/o;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field

.field private b:Lcom/github/catvod/spider/merge/FM/d/h;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oauth"
    .end annotation
.end field

.field private c:Lcom/github/catvod/spider/merge/FM/d/f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drive"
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
.method public final a()Lcom/github/catvod/spider/merge/FM/d/f;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/b;->c:Lcom/github/catvod/spider/merge/FM/d/f;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/f;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/f;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/FM/d/h;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/b;->b:Lcom/github/catvod/spider/merge/FM/d/h;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/h;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/h;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/FM/d/o;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/b;->a:Lcom/github/catvod/spider/merge/FM/d/o;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/o;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/o;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final d()V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/b;

    #@2
    const/4 v1, 0x3

    #@3
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/b;-><init>(Ljava/lang/Object;I)V

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@9
    return-void
.end method

.method public final e(Lcom/github/catvod/spider/merge/FM/d/f;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/d/b;->c:Lcom/github/catvod/spider/merge/FM/d/f;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/d/b;->d()V

    #@5
    return-void
.end method

.method public final f(Lcom/github/catvod/spider/merge/FM/d/h;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/d/b;->b:Lcom/github/catvod/spider/merge/FM/d/h;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/d/b;->d()V

    #@5
    return-void
.end method

.method public final g(Lcom/github/catvod/spider/merge/FM/d/o;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/d/b;->a:Lcom/github/catvod/spider/merge/FM/d/o;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/d/b;->d()V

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
