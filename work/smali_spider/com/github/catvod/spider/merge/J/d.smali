.class public final Lcom/github/catvod/spider/merge/J/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    #@0
    check-cast p1, Lorg/json/JSONObject;

    #@2
    check-cast p2, Lorg/json/JSONObject;

    #@4
    const-string v0, "bitrate"

    #@6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9
    move-result p2

    #@a
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@d
    move-result p1

    #@e
    if-ne p2, p1, :cond_12

    #@10
    const/4 p1, 0x0

    #@11
    goto :goto_17

    #@12
    :cond_12
    if-ge p2, p1, :cond_16

    #@14
    const/4 p1, -0x1

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 p1, 0x1

    #@17
    :goto_17
    return p1
.end method
