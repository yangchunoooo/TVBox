.class public final Lcom/github/catvod/spider/merge/FM/F/l;
.super Lcom/github/catvod/spider/merge/FM/F/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/F/c;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final b(ILjava/io/Writer;)Z
    .registers 3

    #@0
    const p2, 0xd800

    #@3
    if-lt p1, p2, :cond_c

    #@5
    const p2, 0xdfff

    #@8
    if-gt p1, p2, :cond_c

    #@a
    const/4 p1, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 p1, 0x0

    #@d
    :goto_d
    return p1
.end method
