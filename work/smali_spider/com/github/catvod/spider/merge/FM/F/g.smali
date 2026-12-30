.class public final Lcom/github/catvod/spider/merge/FM/F/g;
.super Lcom/github/catvod/spider/merge/FM/F/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method private constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/F/c;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/F/g;->b:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/F/g;->c:I

    #@7
    return-void
.end method

.method public static c(II)Lcom/github/catvod/spider/merge/FM/F/g;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/F/g;

    #@2
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/F/g;-><init>(II)V

    #@5
    return-object v0
.end method


# virtual methods
.method public final b(ILjava/io/Writer;)Z
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/F/g;->b:I

    #@2
    if-lt p1, v0, :cond_1e

    #@4
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/F/g;->c:I

    #@6
    if-le p1, v0, :cond_9

    #@8
    goto :goto_1e

    #@9
    :cond_9
    const-string v0, "&#"

    #@b
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@e
    const/16 v0, 0xa

    #@10
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@17
    const/16 p1, 0x3b

    #@19
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    #@1c
    const/4 p1, 0x1

    #@1d
    return p1

    #@1e
    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    #@1f
    return p1
.end method
