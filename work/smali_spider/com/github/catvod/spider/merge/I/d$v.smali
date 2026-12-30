.class public final Lcom/github/catvod/spider/merge/I/d$v;
.super Lcom/github/catvod/spider/merge/I/d$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/I/d$t;-><init>(I)V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 3

    #@0
    if-eq p1, p2, :cond_c

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->Y()I

    #@5
    move-result p1

    #@6
    iget p2, p0, Lcom/github/catvod/spider/merge/I/d$t;->a:I

    #@8
    if-ge p1, p2, :cond_c

    #@a
    const/4 p1, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 p1, 0x0

    #@d
    :goto_d
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget v1, p0, Lcom/github/catvod/spider/merge/I/d$t;->a:I

    #@5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8
    move-result-object v1

    #@9
    const/4 v2, 0x0

    #@a
    aput-object v1, v0, v2

    #@c
    const-string v1, ":lt(%d)"

    #@e
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    return-object v0
.end method
