.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/d;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/d;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 99

    #@0
    move-object/from16 v0, p0

    #@2
    iget v1, v0, Lcom/github/catvod/spider/merge/FM/b/d;->a:I

    #@4
    packed-switch v1, :pswitch_data_cc

    #@7
    goto/16 :goto_c4

    #@9
    :pswitch_9
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/b/d;->b:Ljava/lang/Object;

    #@b
    check-cast v1, Lcom/github/catvod/spider/merge/FM/b/Q;

    #@d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/b/Q;->e(Lcom/github/catvod/spider/merge/FM/b/Q;)V

    #@10
    return-void

    #@11
    :pswitch_11
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/b/d;->b:Ljava/lang/Object;

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/FM/b/J;

    #@15
    sget v2, Lcom/github/catvod/spider/merge/FM/b/J;->j:I

    #@17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1a
    :try_start_1a
    const/4 v4, 0x0

    #@1b
    const/4 v6, 0x1

    #@1c
    const/4 v8, 0x2

    #@1d
    const/4 v11, 0x3

    #@1e
    const/4 v12, 0x4

    #@1f
    const/4 v10, 0x5

    #@20
    const/16 v15, 0x8

    #@22
    const/16 v27, 0xe

    #@24
    const/16 v33, 0x14

    #@26
    const/16 v71, 0x37

    #@28
    const/16 v9, 0x44

    #@2a
    const-string v2, "https://uop.quark.cn/cas/ajax/getTokenForQrcodeLogin?client_id=532&v=1.2"

    #@2c
    new-instance v3, Lorg/json/JSONObject;

    #@2e
    const/4 v13, 0x0

    #@2f
    invoke-static {v2, v13}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    const/16 v13, 0x61

    #@38
    const/16 v89, -0xa

    #@3a
    const/4 v7, 0x7

    #@3b
    const-string v2, "data"

    #@3d
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@40
    move-result-object v2

    #@41
    new-array v3, v7, [B

    #@43
    aput-byte v89, v3, v4

    #@45
    aput-byte v27, v3, v6

    #@47
    const/16 v7, -0x7a

    #@49
    aput-byte v7, v3, v8

    #@4b
    aput-byte v11, v3, v11

    #@4d
    const/16 v7, 0x71

    #@4f
    aput-byte v7, v3, v12

    #@51
    const/16 v7, -0x20

    #@53
    aput-byte v7, v3, v10

    #@55
    const/4 v7, 0x6

    #@56
    aput-byte v71, v3, v7

    #@58
    new-array v7, v15, [B

    #@5a
    const/16 v14, -0x65

    #@5c
    aput-byte v14, v7, v4

    #@5e
    const/16 v14, 0x6b

    #@60
    aput-byte v14, v7, v6

    #@62
    const/16 v91, -0x15

    #@64
    aput-byte v91, v7, v8

    #@66
    aput-byte v13, v7, v11

    #@68
    aput-byte v33, v7, v12

    #@6a
    const/16 v91, -0x6e

    #@6c
    aput-byte v91, v7, v10

    #@6e
    const/16 v16, 0x6

    #@70
    aput-byte v9, v7, v16

    #@72
    const/16 v92, -0x67

    #@74
    const/16 v18, 0x7

    #@76
    aput-byte v92, v7, v18

    #@78
    invoke-static {v3, v7}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@7b
    move-result-object v3

    #@7c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@7f
    move-result-object v2

    #@80
    const-string v3, "token"

    #@82
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v2

    #@86
    new-instance v3, Ljava/lang/StringBuilder;

    #@88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@8b
    const-string v7, "https://su.quark.cn/4_eMHBJ?token="

    #@8d
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    const-string v5, "&client_id=532&ssb=weblogin&uc_param_str=&uc_biz_str=S%3Acustom%7COPT%3ASAREA%400%7COPT%3AIMMERSIVE%401%7COPT%3ABACK_BTN_STYLE%400"

    #@95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9b
    move-result-object v3

    #@9c
    new-instance v5, Lorg/json/JSONObject;

    #@9e
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@a1
    const-string v7, "url"

    #@a3
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a6
    const-string v3, "token"

    #@a8
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ab
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/h;

    #@ad
    invoke-direct {v2, v1, v5, v6}, Lcom/github/catvod/spider/merge/FM/b/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@b0
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_b3} :catch_b3

    #@b3
    :catch_b3
    return-void

    #@b4
    :pswitch_b4
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/b/d;->b:Ljava/lang/Object;

    #@b6
    check-cast v1, Lcom/github/catvod/spider/merge/FM/b/C;

    #@b8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/b/C;->s()V

    #@bb
    return-void

    #@bc
    :pswitch_bc
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/b/d;->b:Ljava/lang/Object;

    #@be
    check-cast v1, Lcom/github/catvod/spider/merge/FM/b/u;

    #@c0
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/b/u;->b(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@c3
    return-void

    #@c4
    :goto_c4
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/b/d;->b:Ljava/lang/Object;

    #@c6
    check-cast v1, Lcom/github/catvod/debug/MainActivity;

    #@c8
    invoke-virtual {v1}, Lcom/github/catvod/debug/MainActivity;->m()V

    #@cb
    return-void

    #@cc
    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_b4
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method
