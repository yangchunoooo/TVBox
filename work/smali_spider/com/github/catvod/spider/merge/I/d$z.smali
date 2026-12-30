.class public final Lcom/github/catvod/spider/merge/I/d$z;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x1

    #@5
    if-eqz p1, :cond_1b

    #@7
    instance-of v1, p1, Lcom/github/catvod/spider/merge/G/f;

    #@9
    if-nez v1, :cond_1b

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->Y()I

    #@e
    move-result p2

    #@f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->V()Lcom/github/catvod/spider/merge/I/c;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@16
    move-result p1

    #@17
    sub-int/2addr p1, v0

    #@18
    if-ne p2, p1, :cond_1b

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    const/4 v0, 0x0

    #@1c
    :goto_1c
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":last-child"

    #@2
    return-object v0
.end method
