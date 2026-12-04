.class public final Lcom/github/catvod/spider/merge/js/m/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/m/e;


# instance fields
.field public final a:Lcom/google/re2j/Matcher;


# direct methods
.method public constructor <init>(Lcom/google/re2j/Matcher;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/m/b;->a:Lcom/google/re2j/Matcher;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/b;->a:Lcom/google/re2j/Matcher;

    invoke-virtual {p0}, Lcom/google/re2j/Matcher;->find()Z

    move-result p0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_6} :catch_7
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "Pattern complexity error"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
