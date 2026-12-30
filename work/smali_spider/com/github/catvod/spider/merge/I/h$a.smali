.class final Lcom/github/catvod/spider/merge/I/h$a;
.super Lcom/github/catvod/spider/merge/I/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final b:Lcom/github/catvod/spider/merge/I/a$b;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/I/d;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/h;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/h;->a:Lcom/github/catvod/spider/merge/I/d;

    #@5
    new-instance v0, Lcom/github/catvod/spider/merge/I/a$b;

    #@7
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/I/a$b;-><init>(Lcom/github/catvod/spider/merge/I/d;)V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/I/h$a;->b:Lcom/github/catvod/spider/merge/I/a$b;

    #@c
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 6

    #@0
    const/4 p1, 0x0

    #@1
    const/4 v0, 0x0

    #@2
    :goto_2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->h()I

    #@5
    move-result v1

    #@6
    if-ge v0, v1, :cond_1f

    #@8
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/G/m;->g(I)Lcom/github/catvod/spider/merge/G/m;

    #@b
    move-result-object v1

    #@c
    instance-of v2, v1, Lcom/github/catvod/spider/merge/G/i;

    #@e
    if-eqz v2, :cond_1c

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/I/h$a;->b:Lcom/github/catvod/spider/merge/I/a$b;

    #@12
    check-cast v1, Lcom/github/catvod/spider/merge/G/i;

    #@14
    invoke-virtual {v2, p2, v1}, Lcom/github/catvod/spider/merge/I/a$b;->a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Lcom/github/catvod/spider/merge/G/i;

    #@17
    move-result-object v1

    #@18
    if-eqz v1, :cond_1c

    #@1a
    const/4 p1, 0x1

    #@1b
    return p1

    #@1c
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    #@1e
    goto :goto_2

    #@1f
    :cond_1f
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/h;->a:Lcom/github/catvod/spider/merge/I/d;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    const-string v1, ":has(%s)"

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
