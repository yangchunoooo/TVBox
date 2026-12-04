.class public final Lcom/github/catvod/spider/merge/js/q/j;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/github/catvod/spider/merge/js/m/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/js/m/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/q/j;->b:Lcom/github/catvod/spider/merge/js/m/f;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 4

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/q/j;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/j;->b:Lcom/github/catvod/spider/merge/js/m/f;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/j;->b:Lcom/github/catvod/spider/merge/js/m/f;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/m/f;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "~="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
