.class public final Lcom/github/catvod/spider/merge/C0/e0/v;
.super Lcom/github/catvod/spider/merge/C0/e0/w;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/e0/w;-><init>(I)V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->U()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/e0/w;->a:I

    #@6
    if-ne v0, v1, :cond_a

    #@8
    const/4 v0, 0x1

    #@9
    :goto_9
    return v0

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    goto :goto_9
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, ":eq(%d)"

    #@2
    const/4 v1, 0x1

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/e0/w;->a:I

    #@8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b
    move-result-object v3

    #@c
    aput-object v3, v1, v2

    #@e
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    return-object v0
.end method
