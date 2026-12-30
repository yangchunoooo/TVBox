.class public final Lcom/github/catvod/spider/merge/I/d$i;
.super Lcom/github/catvod/spider/merge/I/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/I/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    #@4
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 4

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/I/d$c;->b:Ljava/lang/String;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/d$c;->a:Ljava/lang/String;

    #@4
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p2

    #@8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@b
    move-result p1

    #@c
    xor-int/lit8 p1, p1, 0x1

    #@e
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/d$c;->a:Ljava/lang/String;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/d$c;->b:Ljava/lang/String;

    #@a
    const/4 v2, 0x1

    #@b
    aput-object v1, v0, v2

    #@d
    const-string v1, "[%s!=%s]"

    #@f
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    return-object v0
.end method
