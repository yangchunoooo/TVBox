.class public abstract Lcom/github/catvod/spider/merge/FM/F/c;
.super Lcom/github/catvod/spider/merge/FM/F/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/F/b;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 4

    #@0
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/merge/FM/F/c;->b(ILjava/io/Writer;)Z

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public abstract b(ILjava/io/Writer;)Z
.end method
