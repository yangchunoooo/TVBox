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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/b/X$f;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$d;->a:Lcom/github/catvod/spider/merge/b/X$f;

    #@2
    return-object v0
.end method

.method public final b(Lcom/github/catvod/spider/merge/b/X$f;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$d;->a:Lcom/github/catvod/spider/merge/b/X$f;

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
