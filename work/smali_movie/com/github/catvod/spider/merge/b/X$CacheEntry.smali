.class Lcom/github/catvod/spider/merge/b/X$CacheEntry;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;

.field public timestamp:J

.field public value:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->key:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->value:Ljava/lang/String;

    #@7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@a
    move-result-wide v0

    #@b
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->timestamp:J

    #@d
    return-void
.end method
