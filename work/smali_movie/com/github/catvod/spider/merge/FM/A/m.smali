.class public final Lcom/github/catvod/spider/merge/FM/A/m;
.super Lcom/github/catvod/spider/merge/FM/A/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/FM/A/a;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/A/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/m;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/A/m;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/A/m;->a:Lcom/github/catvod/spider/merge/FM/A/m;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/A/a;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-nez p1, :cond_8

    #@2
    if-nez p2, :cond_6

    #@4
    const/4 p1, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 p1, 0x0

    #@7
    :goto_7
    return p1

    #@8
    :cond_8
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1
.end method

.method public final F(Ljava/lang/Object;)I
    .registers 2

    #@0
    if-nez p1, :cond_4

    #@2
    const/4 p1, 0x0

    #@3
    return p1

    #@4
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    #@7
    move-result p1

    #@8
    return p1
.end method
