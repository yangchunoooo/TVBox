.class public Lcom/github/catvod/spider/merge/FM/x/D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/B/e;


# static fields
.field public static final c:Lcom/github/catvod/spider/merge/FM/x/y;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/FM/x/D;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/y;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/x/y;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/x/D;->c:Lcom/github/catvod/spider/merge/FM/x/y;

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
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@6
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/D;I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@7
    return-void
.end method


# virtual methods
.method public b(Lcom/github/catvod/spider/merge/FM/B/d;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/catvod/spider/merge/FM/B/d<",
            "+TT;>;)TT;"
        }
    .end annotation

    #@0
    invoke-interface {p1, p0}, Lcom/github/catvod/spider/merge/FM/B/d;->g(Lcom/github/catvod/spider/merge/FM/B/e;)Ljava/lang/Object;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public c(I)Lcom/github/catvod/spider/merge/FM/B/b;
    .registers 2

    #@0
    const/4 p0, 0x0

    #@1
    throw p0
.end method

.method public d()I
    .registers 1

    #@0
    const/4 p0, 0x0

    #@1
    throw p0
.end method

.method public e()I
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    return v0
.end method

.method public final f()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@2
    const/4 v1, -0x1

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/D;->d()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    const-string v0, ""

    #@8
    return-object v0

    #@9
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const/4 v1, 0x0

    #@f
    :goto_f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/D;->d()I

    #@12
    move-result v2

    #@13
    if-ge v1, v2, :cond_23

    #@15
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/x/D;->c(I)Lcom/github/catvod/spider/merge/FM/B/b;

    #@18
    move-result-object v2

    #@19
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/FM/B/b;->getText()Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    add-int/lit8 v1, v1, 0x1

    #@22
    goto :goto_f

    #@23
    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "["

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    move-object v1, p0

    #@7
    :goto_7
    if-eqz v1, :cond_26

    #@9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/x/D;->f()Z

    #@c
    move-result v2

    #@d
    if-nez v2, :cond_14

    #@f
    iget v2, v1, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@14
    :cond_14
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@16
    if-eqz v2, :cond_23

    #@18
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/x/D;->f()Z

    #@1b
    move-result v2

    #@1c
    if-nez v2, :cond_23

    #@1e
    const-string v2, " "

    #@20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    :cond_23
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@25
    goto :goto_7

    #@26
    :cond_26
    const-string v1, "]"

    #@28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    return-object v0
.end method
