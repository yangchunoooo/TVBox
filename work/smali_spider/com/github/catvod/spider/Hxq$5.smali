.class Lcom/github/catvod/spider/Hxq$5;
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
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lorg/json/JSONObject;

    #@2
    check-cast p2, Lorg/json/JSONObject;

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$5;->compare(Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public compare(Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->a(Lorg/json/JSONObject;)D

    #@3
    move-result-wide v0

    #@4
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->a(Lorg/json/JSONObject;)D

    #@7
    move-result-wide p1

    #@8
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    #@b
    move-result p1

    #@c
    return p1
.end method
