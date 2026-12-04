.class Lcom/github/catvod/spider/merge/b/X$CacheEntry;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;

.field public timestamp:J

.field public value:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->value:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->timestamp:J

    return-void
.end method
