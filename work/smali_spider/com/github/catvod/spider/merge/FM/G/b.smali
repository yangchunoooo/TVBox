.class final Lcom/github/catvod/spider/merge/FM/G/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lcom/github/catvod/spider/merge/FM/G/P;",
            "Lcom/github/catvod/spider/merge/FM/G/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #@2
    const/4 v1, 0x7

    #@3
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #@6
    return-void
.end method

.method constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #@5
    const/4 v1, 0x7

    #@6
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    #@b
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/Format;
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    new-array v1, v0, [Ljava/lang/Object;

    #@3
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/FM/C/j;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    #@9
    move-result-object v1

    #@a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/C/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@d
    move-result-object p2

    #@e
    new-instance v2, Lcom/github/catvod/spider/merge/FM/G/P;

    #@10
    const/4 v3, 0x3

    #@11
    new-array v3, v3, [Ljava/lang/Object;

    #@13
    aput-object p1, v3, v0

    #@15
    const/4 v0, 0x1

    #@16
    aput-object v1, v3, v0

    #@18
    const/4 v0, 0x2

    #@19
    aput-object p2, v3, v0

    #@1b
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/FM/G/P;-><init>([Ljava/lang/Object;)V

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    #@20
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v0

    #@24
    check-cast v0, Ljava/text/Format;

    #@26
    if-nez v0, :cond_38

    #@28
    new-instance v0, Lcom/github/catvod/spider/merge/FM/G/c;

    #@2a
    invoke-direct {v0, p1, v1, p2}, Lcom/github/catvod/spider/merge/FM/G/c;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    #@2d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/G/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    #@2f
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    move-result-object p1

    #@33
    check-cast p1, Ljava/text/Format;

    #@35
    if-eqz p1, :cond_38

    #@37
    move-object v0, p1

    #@38
    :cond_38
    return-object v0
.end method
