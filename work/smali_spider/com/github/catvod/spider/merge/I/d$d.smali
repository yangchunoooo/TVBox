.class public final Lcom/github/catvod/spider/merge/I/d$d;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/E/c;->e(Ljava/lang/String;)V

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/F/a;->e(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/d$d;->a:Ljava/lang/String;

    #@c
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 4

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->e()Lcom/github/catvod/spider/merge/G/b;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/b;->g()Ljava/util/List;

    #@7
    move-result-object p1

    #@8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object p1

    #@c
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result p2

    #@10
    if-eqz p2, :cond_2a

    #@12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object p2

    #@16
    check-cast p2, Lcom/github/catvod/spider/merge/G/a;

    #@18
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/a;->a()Ljava/lang/String;

    #@1b
    move-result-object p2

    #@1c
    invoke-static {p2}, Lcom/github/catvod/spider/merge/F/a;->e(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p2

    #@20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/d$d;->a:Ljava/lang/String;

    #@22
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@25
    move-result p2

    #@26
    if-eqz p2, :cond_c

    #@28
    const/4 p1, 0x1

    #@29
    return p1

    #@2a
    :cond_2a
    const/4 p1, 0x0

    #@2b
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/d$d;->a:Ljava/lang/String;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    const-string v1, "[^%s]"

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
