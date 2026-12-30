.class Lcom/github/catvod/spider/Hxq$4;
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
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$4;->compare(Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public compare(Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .registers 9

    #@0
    const-wide/16 v2, 0x0

    #@2
    :try_start_2
    const-string v4, "publishTime"

    #@4
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@f
    move-result-wide v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_11

    #@10
    goto :goto_12

    #@11
    :catch_11
    move-wide v4, v2

    #@12
    :goto_12
    :try_start_12
    const-string p1, "publishTime"

    #@14
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@17
    move-result-object p1

    #@18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@1f
    move-result-wide v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_20} :catch_20

    #@20
    :catch_20
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    #@23
    move-result p1

    #@24
    return p1
.end method
