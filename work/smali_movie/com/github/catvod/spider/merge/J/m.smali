.class public final synthetic Lcom/github/catvod/spider/merge/J/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/J/m;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/J/m;->a:I

    #@2
    packed-switch v0, :pswitch_data_2a

    #@5
    goto :goto_18

    #@6
    :pswitch_6
    check-cast p1, Lorg/json/JSONObject;

    #@8
    check-cast p2, Lorg/json/JSONObject;

    #@a
    sget v0, Lcom/github/catvod/spider/DongPian;->g:I

    #@c
    const-string v0, "preference_weight"

    #@e
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@11
    move-result p2

    #@12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@15
    move-result p1

    #@16
    sub-int/2addr p2, p1

    #@17
    return p2

    #@18
    :goto_18
    check-cast p1, Ljava/io/File;

    #@1a
    check-cast p2, Ljava/io/File;

    #@1c
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    #@23
    move-result-object p2

    #@24
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@27
    move-result p1

    #@28
    return p1

    #@29
    nop

    #@2a
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
