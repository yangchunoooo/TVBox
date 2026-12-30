.class public abstract Lcom/github/catvod/spider/merge/FM/y/t0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/FM/y/m;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/16 v0, 0xb

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "INVALID"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v2, "EPSILON"

    #@c
    aput-object v2, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v2, "RANGE"

    #@11
    aput-object v2, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v2, "RULE"

    #@16
    aput-object v2, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v2, "PREDICATE"

    #@1b
    aput-object v2, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "ATOM"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "ACTION"

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "SET"

    #@2a
    aput-object v2, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v2, "NOT_SET"

    #@30
    aput-object v2, v0, v1

    #@32
    const/16 v1, 0x9

    #@34
    const-string v2, "WILDCARD"

    #@36
    aput-object v2, v0, v1

    #@38
    const/16 v1, 0xa

    #@3a
    const-string v2, "PRECEDENCE"

    #@3c
    aput-object v2, v0, v1

    #@3e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@41
    move-result-object v0

    #@42
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@45
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/s0;

    #@47
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/y/s0;-><init>()V

    #@4a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@4d
    return-void
.end method

.method protected constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    if-eqz p1, :cond_8

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@7
    return-void

    #@8
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    #@a
    const-string v0, "target cannot be null."

    #@c
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@f
    throw p1
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()Z
    .registers 1

    #@0
    instance-of p0, p0, Lcom/github/catvod/spider/merge/FM/y/o;

    #@2
    return p0
.end method

.method public c()Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return-object v0
.end method

.method public abstract d(II)Z
.end method
