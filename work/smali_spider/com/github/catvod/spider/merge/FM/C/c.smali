.class public final Lcom/github/catvod/spider/merge/FM/C/c;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #@5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #@7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #@a
    return-void
.end method

.method public static a(Ljava/util/Locale;)Ljava/util/Locale;
    .registers 1

    #@0
    if-eqz p0, :cond_3

    #@2
    goto :goto_7

    #@3
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@6
    move-result-object p0

    #@7
    :goto_7
    return-object p0
.end method
