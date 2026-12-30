.class final Lcom/github/catvod/spider/merge/C0/e0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/e0/O;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/C0/c0/l;

.field private final b:Lcom/github/catvod/spider/merge/C0/e0/g;

.field private final c:Lcom/github/catvod/spider/merge/C0/e0/N;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/e0/g;Lcom/github/catvod/spider/merge/C0/e0/N;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/e0/a;->a:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/e0/a;->b:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/e0/a;->c:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@9
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/r;I)V
    .registers 5

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2
    if-eqz v0, :cond_15

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/a;->c:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/a;->a:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@a
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/C0/e0/N;->a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_15

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/a;->b:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@12
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@15
    :cond_15
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/C0/c0/r;I)V
    .registers 3

    #@0
    return-void
.end method
