.class public final Lcom/github/catvod/spider/merge/b/G$c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
    .end annotation
.end field

.field private d:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_in"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub"
    .end annotation
.end field

.field private f:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_end"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_at"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ua"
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
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$c;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$c;->f:Ljava/lang/Long;

    #@2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$c;->c:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$c;->e:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$c;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$c;->h:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final h(Ljava/lang/Long;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->f:Ljava/lang/Long;

    #@2
    return-void
.end method

.method public final i(Ljava/lang/Long;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->d:Ljava/lang/Long;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Gf;->d(Ljava/lang/Long;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->g:Ljava/lang/String;

    #@8
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->e:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$c;->h:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    #@2
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
.end method
