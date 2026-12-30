.class public final Lcom/github/catvod/spider/merge/f/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/f/e$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private c:Lcom/github/catvod/spider/merge/f/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private d:Lcom/github/catvod/spider/merge/f/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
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

.method public static b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;
    .registers 3

    #@0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/merge/f/e;

    #@7
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object p0

    #@b
    check-cast p0, Lcom/github/catvod/spider/merge/f/e;

    #@d
    if-nez p0, :cond_14

    #@f
    new-instance p0, Lcom/github/catvod/spider/merge/f/e;

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/f/e;-><init>()V

    #@14
    :cond_14
    return-object p0
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_15} :catch_15

    #@15
    :catch_15
    new-instance p0, Lcom/github/catvod/spider/merge/f/e;

    #@17
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/f/e;-><init>()V

    #@1a
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/f/b;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/e;->c:Lcom/github/catvod/spider/merge/f/b;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/f/b;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/f/b;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/f/b;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/e;->d:Lcom/github/catvod/spider/merge/f/b;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/f/b;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/f/b;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method
