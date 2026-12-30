.class final Lcom/github/catvod/spider/merge/FM/y/Z;
.super Lcom/github/catvod/spider/merge/FM/A/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/FM/A/a;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/y/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/Z;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/y/Z;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/y/Z;->a:Lcom/github/catvod/spider/merge/FM/y/Z;

    #@7
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/A/a;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@2
    check-cast p2, Lcom/github/catvod/spider/merge/FM/y/b;

    #@4
    const/4 v0, 0x1

    #@5
    const/4 v1, 0x0

    #@6
    if-ne p1, p2, :cond_9

    #@8
    goto :goto_24

    #@9
    :cond_9
    if-eqz p1, :cond_23

    #@b
    if-nez p2, :cond_e

    #@d
    goto :goto_23

    #@e
    :cond_e
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@10
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@12
    iget-object v3, p2, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@14
    iget v3, v3, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@16
    if-ne v2, v3, :cond_23

    #@18
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1a
    iget-object p2, p2, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/y/X;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result p1

    #@20
    if-eqz p1, :cond_23

    #@22
    goto :goto_24

    #@23
    :cond_23
    :goto_23
    const/4 v0, 0x0

    #@24
    :goto_24
    return v0
.end method

.method public final F(Ljava/lang/Object;)I
    .registers 4

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@2
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@4
    iget v0, v0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@6
    const/4 v1, 0x7

    #@7
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@a
    move-result v0

    #@b
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@d
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@10
    move-result p1

    #@11
    const/4 v0, 0x2

    #@12
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@15
    move-result p1

    #@16
    return p1
.end method
