.class public final Lcom/github/catvod/spider/merge/FM/o/m;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .registers 3

    #@0
    int-to-float p0, p0

    #@1
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@4
    move-result-object v0

    #@5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@c
    move-result-object v0

    #@d
    const/4 v1, 0x1

    #@e
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    #@11
    move-result p0

    #@12
    float-to-int p0, p0

    #@13
    return p0
.end method

.method public static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    #@5
    return-object v0

    #@6
    :catchall_6
    new-instance p0, Lorg/json/JSONObject;

    #@8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@b
    return-object p0
.end method
