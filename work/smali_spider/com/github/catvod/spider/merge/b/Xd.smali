.class public final synthetic Lcom/github/catvod/spider/merge/b/Xd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/b/Xd;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/Xd;->b:Lorg/json/JSONObject;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/Xd;->b:Lorg/json/JSONObject;

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/b/Xd;->a:I

    #@4
    packed-switch v2, :pswitch_data_26

    #@7
    :try_start_7
    const-string v0, "message"

    #@9
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_10} :catch_10

    #@10
    :catch_10
    return-void

    #@11
    :pswitch_11
    :try_start_11
    const-string v0, "error_description"

    #@13
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_1a} :catch_1a

    #@1a
    :catch_1a
    return-void

    #@1b
    :pswitch_1b
    :try_start_1b
    const-string v0, "share_status_text"

    #@1d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_24} :catch_24

    #@24
    :catch_24
    return-void

    #@25
    nop

    #@26
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_11
        :pswitch_1b
    .end packed-switch
.end method
