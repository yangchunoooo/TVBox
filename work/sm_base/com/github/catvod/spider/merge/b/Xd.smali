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

    iput p2, p0, Lcom/github/catvod/spider/merge/b/Xd;->a:I

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/Xd;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/Xd;->b:Lorg/json/JSONObject;

    iget v2, p0, Lcom/github/catvod/spider/merge/b/Xd;->a:I

    packed-switch v2, :pswitch_data_26

    :try_start_7
    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    return-void

    :pswitch_11
    :try_start_11
    const-string v0, "error_description"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_1a} :catch_1a

    :catch_1a
    return-void

    :pswitch_1b
    :try_start_1b
    const-string v0, "share_status_text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_24} :catch_24

    :catch_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_11
        :pswitch_1b
    .end packed-switch
.end method
