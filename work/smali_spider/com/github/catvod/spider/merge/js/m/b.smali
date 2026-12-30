.class public final Lcom/github/catvod/spider/merge/js/m/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/m/e;


# instance fields
.field public final a:Lcom/google/re2j/Matcher;


# direct methods
.method public constructor <init>(Lcom/google/re2j/Matcher;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/m/b;->a:Lcom/google/re2j/Matcher;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    #@0
    :try_start_0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/b;->a:Lcom/google/re2j/Matcher;

    #@2
    invoke-virtual {p0}, Lcom/google/re2j/Matcher;->find()Z

    #@5
    move-result p0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_6} :catch_7
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    return p0

    #@7
    :catch_7
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@9
    const-string v0, "Pattern complexity error"

    #@b
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@e
    throw p0
.end method
