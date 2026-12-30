.class public final Lcom/github/catvod/spider/merge/I/d$B;
.super Lcom/github/catvod/spider/merge/I/d$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B"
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
    .registers 2

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->Y()I

    #@3
    move-result p1

    #@4
    add-int/lit8 p1, p1, 0x1

    #@6
    return p1
.end method

.method protected final c()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "nth-child"

    #@2
    return-object v0
.end method
