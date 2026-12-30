.class final Lcom/github/catvod/spider/merge/I/h$d;
.super Lcom/github/catvod/spider/merge/I/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/I/d;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/h;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/h;->a:Lcom/github/catvod/spider/merge/I/d;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/h;->a:Lcom/github/catvod/spider/merge/I/d;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/I/d;->a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z

    #@5
    move-result p1

    #@6
    xor-int/lit8 p1, p1, 0x1

    #@8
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
    const-string v1, ":not(%s)"

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
