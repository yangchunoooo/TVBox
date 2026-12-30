.class public final Lcom/github/catvod/spider/merge/FM/M/w;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/w;->a:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 3

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/w;->a:Ljava/lang/String;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->d0()Ljava/lang/String;

    #@5
    move-result-object p2

    #@6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result p1

    #@a
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/w;->a:Ljava/lang/String;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    const-string v1, "#%s"

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
