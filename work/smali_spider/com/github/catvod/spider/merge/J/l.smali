.class public final synthetic Lcom/github/catvod/spider/merge/J/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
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
    sget v0, Lcom/github/catvod/spider/DongPian;->g:I

    #@6
    const-string v0, "preference_weight"

    #@8
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@b
    move-result p2

    #@c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@f
    move-result p1

    #@10
    sub-int/2addr p2, p1

    #@11
    return p2
.end method
