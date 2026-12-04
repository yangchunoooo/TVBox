.class public final Lcom/github/catvod/spider/merge/b/X$d;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/b/X$f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passCodeToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/b/X$f;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$d;->a:Lcom/github/catvod/spider/merge/b/X$f;

    return-object v0
.end method

.method public final b(Lcom/github/catvod/spider/merge/b/X$f;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$d;->a:Lcom/github/catvod/spider/merge/b/X$f;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
