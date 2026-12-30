.class public abstract Lcom/github/catvod/spider/merge/t/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/t/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/t/h$b;,
        Lcom/github/catvod/spider/merge/t/h$a;,
        Lcom/github/catvod/spider/merge/t/h$c;
    }
.end annotation


# instance fields
.field protected final a:I

.field protected b:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/t/h;->a:I

    #@5
    const/4 p1, 0x0

    #@6
    iput p1, p0, Lcom/github/catvod/spider/merge/t/h;->b:I

    #@8
    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    return v0
.end method

.method public final e(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/t/h;->b:I

    #@2
    return-void
.end method

.method public final h()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/h;->b:I

    #@2
    return v0
.end method

.method public final i()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/h;->a:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/t/h;->b:I

    #@4
    sub-int/2addr v0, v1

    #@5
    if-eqz v0, :cond_c

    #@7
    add-int/lit8 v1, v1, 0x1

    #@9
    iput v1, p0, Lcom/github/catvod/spider/merge/t/h;->b:I

    #@b
    return-void

    #@c
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    #@e
    const-string v1, "cannot consume EOF"

    #@10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@13
    throw v0
.end method

.method public final release()V
    .registers 1

    #@0
    return-void
.end method

.method public final size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/h;->a:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/h;->a:I

    #@2
    add-int/lit8 v0, v0, -0x1

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/w/h;->b(II)Lcom/github/catvod/spider/merge/w/h;

    #@8
    move-result-object v0

    #@9
    invoke-interface {p0, v0}, Lcom/github/catvod/spider/merge/t/d;->d(Lcom/github/catvod/spider/merge/w/h;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    return-object v0
.end method
