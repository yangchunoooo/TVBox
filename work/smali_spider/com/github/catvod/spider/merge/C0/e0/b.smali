.class final Lcom/github/catvod/spider/merge/C0/e0/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/C0/c0/l;

.field private b:Lcom/github/catvod/spider/merge/C0/c0/l;

.field private final c:Lcom/github/catvod/spider/merge/C0/e0/N;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/e0/N;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/e0/b;->a:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@8
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/e0/b;->c:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@a
    return-void
.end method

.method static synthetic a(Lcom/github/catvod/spider/merge/C0/e0/b;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/C0/c0/r;)I
    .registers 4

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2
    if-eqz v0, :cond_14

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/b;->c:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/b;->a:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@a
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/C0/e0/N;->a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_14

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/e0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12
    const/4 v0, 0x5

    #@13
    :goto_13
    return v0

    #@14
    :cond_14
    const/4 v0, 0x1

    #@15
    goto :goto_13
.end method
