.class public final Lcom/github/catvod/spider/merge/C0/e0/p;
.super Lcom/github/catvod/spider/merge/C0/e0/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/C0/e0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    #@4
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->b:Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->a:Ljava/lang/String;

    #@4
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->c(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@b
    move-result v0

    #@c
    xor-int/lit8 v0, v0, 0x1

    #@e
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "[%s!=%s]"

    #@2
    const/4 v1, 0x2

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->a:Ljava/lang/String;

    #@8
    aput-object v3, v1, v2

    #@a
    const/4 v2, 0x1

    #@b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->b:Ljava/lang/String;

    #@d
    aput-object v3, v1, v2

    #@f
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    return-object v0
.end method
