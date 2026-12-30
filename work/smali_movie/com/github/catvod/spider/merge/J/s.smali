.class public final synthetic Lcom/github/catvod/spider/merge/J/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p1, Lorg/json/JSONObject;

    #@2
    sget-object v0, Lcom/github/catvod/spider/AnimeGHG;->d:[B

    #@4
    const-string v0, "desc"

    #@6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    return-object p1
.end method
