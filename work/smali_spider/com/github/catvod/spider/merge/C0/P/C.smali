.class public Lcom/github/catvod/spider/merge/C0/P/C;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/T/e;


# static fields
.field public static final c:Lcom/github/catvod/spider/merge/C0/P/x;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/C0/P/C;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/x;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/P/x;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/C0/P/C;->c:Lcom/github/catvod/spider/merge/C0/P/x;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/C;->b:I

    #@6
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/C;I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/P/C;->a:Lcom/github/catvod/spider/merge/C0/P/C;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/P/C;->b:I

    #@7
    return-void
.end method


# virtual methods
.method public b(I)Lcom/github/catvod/spider/merge/C0/T/b;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/C;->d()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    const-string v0, ""

    #@8
    :goto_8
    return-object v0

    #@9
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const/4 v0, 0x0

    #@f
    :goto_f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/C;->d()I

    #@12
    move-result v2

    #@13
    if-ge v0, v2, :cond_23

    #@15
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/P/C;->b(I)Lcom/github/catvod/spider/merge/C0/T/b;

    #@18
    move-result-object v2

    #@19
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/C0/T/b;->c()Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    add-int/lit8 v0, v0, 0x1

    #@22
    goto :goto_f

    #@23
    :cond_23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    goto :goto_8
.end method

.method public d()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    throw v0
.end method

.method public e(Lcom/github/catvod/spider/merge/C0/T/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/catvod/spider/merge/C0/T/d",
            "<+TT;>;)TT;"
        }
    .end annotation

    #@0
    invoke-interface {p1, p0}, Lcom/github/catvod/spider/merge/C0/T/d;->A(Lcom/github/catvod/spider/merge/C0/T/e;)Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public f()I
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    return v0
.end method

.method public final g()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/C;->b:I

    #@2
    const/4 v1, -0x1

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    return v0

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    goto :goto_6
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "["

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    :goto_6
    if-eqz p0, :cond_25

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/C;->g()Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_13

    #@e
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/C;->b:I

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@13
    :cond_13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/C;->a:Lcom/github/catvod/spider/merge/C0/P/C;

    #@15
    if-eqz v1, :cond_22

    #@17
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/P/C;->g()Z

    #@1a
    move-result v1

    #@1b
    if-nez v1, :cond_22

    #@1d
    const-string v1, " "

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    :cond_22
    iget-object p0, p0, Lcom/github/catvod/spider/merge/C0/P/C;->a:Lcom/github/catvod/spider/merge/C0/P/C;

    #@24
    goto :goto_6

    #@25
    :cond_25
    const-string v1, "]"

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    return-object v0
.end method
