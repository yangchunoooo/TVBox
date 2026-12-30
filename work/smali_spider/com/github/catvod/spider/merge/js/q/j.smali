.class public final Lcom/github/catvod/spider/merge/js/q/j;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/github/catvod/spider/merge/js/m/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/js/m/f;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/j;->a:Ljava/lang/String;

    #@9
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/q/j;->b:Lcom/github/catvod/spider/merge/js/m/f;

    #@b
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    const/16 p0, 0x8

    #@2
    return p0
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 4

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/q/j;->a:Ljava/lang/String;

    #@2
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_1a

    #@8
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/j;->b:Lcom/github/catvod/spider/merge/js/m/f;

    #@a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    #@11
    move-result-object p0

    #@12
    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    #@15
    move-result p0

    #@16
    if-eqz p0, :cond_1a

    #@18
    const/4 p0, 0x1

    #@19
    return p0

    #@1a
    :cond_1a
    const/4 p0, 0x0

    #@1b
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/j;->b:Lcom/github/catvod/spider/merge/js/m/f;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/m/f;->toString()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    const-string v2, "["

    #@a
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/j;->a:Ljava/lang/String;

    #@f
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string p0, "~="

    #@14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string p0, "]"

    #@1c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    return-object p0
.end method
