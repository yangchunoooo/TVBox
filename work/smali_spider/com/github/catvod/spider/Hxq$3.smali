.class Lcom/github/catvod/spider/Hxq$3;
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
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$3;->compare(Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public compare(Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .registers 13

    #@0
    const-wide/16 v3, 0x0

    #@2
    :try_start_2
    const-string v5, "updateTime"

    #@4
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7
    move-result-object v5

    #@8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@b
    move-result-object v5

    #@c
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@f
    move-result-wide v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_11

    #@10
    goto :goto_12

    #@11
    :catch_11
    move-wide v5, v3

    #@12
    :goto_12
    :try_start_12
    const-string v1, "updateTime"

    #@14
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@1f
    move-result-wide v7
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_20} :catch_21

    #@20
    goto :goto_23

    #@21
    :catch_21
    nop

    #@22
    move-wide v7, v3

    #@23
    :goto_23
    cmp-long v1, v5, v3

    #@25
    if-nez v1, :cond_37

    #@27
    :try_start_27
    const-string v1, "publishTime"

    #@29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2c
    move-result-object p1

    #@2d
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@34
    move-result-wide v5
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_35} :catch_36

    #@35
    goto :goto_37

    #@36
    :catch_36
    nop

    #@37
    :cond_37
    :goto_37
    cmp-long p1, v7, v3

    #@39
    if-nez p1, :cond_49

    #@3b
    :try_start_3b
    const-string p1, "publishTime"

    #@3d
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@40
    move-result-object p1

    #@41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@48
    move-result-wide v7
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_49} :catch_49

    #@49
    :catch_49
    :cond_49
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    #@4c
    move-result p1

    #@4d
    return p1
.end method
