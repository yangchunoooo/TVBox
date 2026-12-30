.class public final Lcom/github/catvod/spider/merge/FM/F/a;
.super Lcom/github/catvod/spider/merge/FM/F/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:[Lcom/github/catvod/spider/merge/FM/F/b;


# direct methods
.method public varargs constructor <init>([Lcom/github/catvod/spider/merge/FM/F/b;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/F/b;-><init>()V

    #@3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@6
    move-result-object p1

    #@7
    check-cast p1, [Ljava/lang/Object;

    #@9
    check-cast p1, [Lcom/github/catvod/spider/merge/FM/F/b;

    #@b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/F/a;->b:[Lcom/github/catvod/spider/merge/FM/F/b;

    #@d
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/F/a;->b:[Lcom/github/catvod/spider/merge/FM/F/b;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x0

    #@5
    :goto_5
    if-ge v3, v1, :cond_13

    #@7
    aget-object v4, v0, v3

    #@9
    invoke-virtual {v4, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/F/b;->a(Ljava/lang/CharSequence;ILjava/io/Writer;)I

    #@c
    move-result v4

    #@d
    if-eqz v4, :cond_10

    #@f
    return v4

    #@10
    :cond_10
    add-int/lit8 v3, v3, 0x1

    #@12
    goto :goto_5

    #@13
    :cond_13
    return v2
.end method
