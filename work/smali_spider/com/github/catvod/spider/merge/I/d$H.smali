.class public final Lcom/github/catvod/spider/merge/I/d$H;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H"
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
    .registers 4

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/G/f;

    #@2
    if-eqz v0, :cond_8

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->T()Lcom/github/catvod/spider/merge/G/i;

    #@7
    move-result-object p1

    #@8
    :cond_8
    if-ne p2, p1, :cond_c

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

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":root"

    #@2
    return-object v0
.end method
