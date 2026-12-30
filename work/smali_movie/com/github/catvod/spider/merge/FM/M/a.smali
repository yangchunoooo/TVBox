.class final Lcom/github/catvod/spider/merge/FM/M/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/M/O;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/FM/K/m;

.field private final b:Lcom/github/catvod/spider/merge/FM/M/g;

.field private final c:Lcom/github/catvod/spider/merge/FM/M/N;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/M/g;Lcom/github/catvod/spider/merge/FM/M/N;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/a;->a:Lcom/github/catvod/spider/merge/FM/K/m;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/a;->b:Lcom/github/catvod/spider/merge/FM/M/g;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/M/a;->c:Lcom/github/catvod/spider/merge/FM/M/N;

    #@9
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/s;I)V
    .registers 3

    #@0
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/K/s;I)V
    .registers 4

    #@0
    instance-of p2, p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2
    if-eqz p2, :cond_15

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@6
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/a;->c:Lcom/github/catvod/spider/merge/FM/M/N;

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/a;->a:Lcom/github/catvod/spider/merge/FM/K/m;

    #@a
    invoke-virtual {p2, v0, p1}, Lcom/github/catvod/spider/merge/FM/M/N;->a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@d
    move-result p2

    #@e
    if-eqz p2, :cond_15

    #@10
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/a;->b:Lcom/github/catvod/spider/merge/FM/M/g;

    #@12
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@15
    :cond_15
    return-void
.end method
