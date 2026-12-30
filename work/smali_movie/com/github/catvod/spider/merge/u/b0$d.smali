.class public final Lcom/github/catvod/spider/merge/u/b0$d;
.super Lcom/github/catvod/spider/merge/u/b0;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/u/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/u/b0;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/u/b0$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method protected constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/u/b0;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@6
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/u/b0;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@5
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/y;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/t/x<",
            "**>;",
            "Lcom/github/catvod/spider/merge/t/y;",
            ")Z"
        }
    .end annotation

    #@0
    iget p2, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@2
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/t/x;->g(I)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/u/b0$d;

    #@2
    iget v0, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@4
    iget p1, p1, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@6
    sub-int/2addr v0, p1

    #@7
    return v0
.end method

.method public final d(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/y;)Lcom/github/catvod/spider/merge/u/b0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/t/x<",
            "**>;",
            "Lcom/github/catvod/spider/merge/t/y;",
            ")",
            "Lcom/github/catvod/spider/merge/u/b0;"
        }
    .end annotation

    #@0
    iget p2, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@2
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/t/x;->g(I)Z

    #@5
    move-result p1

    #@6
    if-eqz p1, :cond_b

    #@8
    sget-object p1, Lcom/github/catvod/spider/merge/u/b0;->a:Lcom/github/catvod/spider/merge/u/b0$e;

    #@a
    return-object p1

    #@b
    :cond_b
    const/4 p1, 0x0

    #@c
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/u/b0$d;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    const/4 v0, 0x1

    #@7
    if-ne p0, p1, :cond_a

    #@9
    return v0

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/u/b0$d;

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@e
    iget p1, p1, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@10
    if-ne v2, p1, :cond_13

    #@12
    const/4 v1, 0x1

    #@13
    :cond_13
    return v1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@2
    const/16 v1, 0x1f

    #@4
    add-int/2addr v1, v0

    #@5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "{"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/u/b0$d;->b:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ">=prec}?"

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    return-object v0
.end method
