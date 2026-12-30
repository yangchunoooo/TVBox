.class public final Lcom/github/catvod/spider/merge/I/d$C;
.super Lcom/github/catvod/spider/merge/I/d$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C"
.end annotation


# direct methods
.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/I/d$q;-><init>(II)V

    #@3
    return-void
.end method


# virtual methods
.method protected final b(Lcom/github/catvod/spider/merge/G/i;)I
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p1, 0x0

    #@7
    return p1

    #@8
    :cond_8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/i;->V()Lcom/github/catvod/spider/merge/I/c;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@13
    move-result v0

    #@14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->Y()I

    #@17
    move-result p1

    #@18
    sub-int/2addr v0, p1

    #@19
    return v0
.end method

.method protected final c()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "nth-last-child"

    #@2
    return-object v0
.end method
