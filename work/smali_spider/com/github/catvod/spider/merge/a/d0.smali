.class public Lcom/github/catvod/spider/merge/a/d0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UCThreadListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    #@0
    move-object v0, p1

    #@1
    check-cast v0, Landroid/app/AlertDialog;

    #@3
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0}, Landroid/widget/ListView;->getCheckedItemPosition()I

    #@a
    move-result v1

    #@b
    const/4 v0, 0x0

    #@c
    packed-switch v1, :pswitch_data_ac

    #@f
    :goto_f
    :try_start_f
    const-string v1, "/config.json"

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@14
    move-result-object v1

    #@15
    new-instance v2, Lorg/json/JSONObject;

    #@17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@1a
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@1d
    move-result v3

    #@1e
    if-eqz v3, :cond_37

    #@20
    invoke-virtual {v1}, Ljava/io/File;->length()J

    #@23
    move-result-wide v3

    #@24
    long-to-int v3, v3

    #@25
    if-lez v3, :cond_37

    #@27
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a
    move-result-object v3

    #@2b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@2e
    move-result v4

    #@2f
    if-lez v4, :cond_37

    #@31
    new-instance v4, Lorg/json/JSONObject;

    #@33
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    move-object v2, v4

    #@37
    :cond_37
    const-string v3, "ucThread"

    #@39
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@43
    const-string v1, "Config"

    #@45
    new-instance v2, Ljava/lang/StringBuilder;

    #@47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4a
    const-string v3, "\u914d\u7f6e\u5df2\u4fdd\u5b58\u5230config.json, ucThread: "

    #@4c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    move-result-object v2

    #@50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    move-result-object v2

    #@54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #@5b
    new-instance v1, Ljava/lang/StringBuilder;

    #@5d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@60
    const-string v2, "UC\u7ebf\u7a0b\u5df2\u8bbe\u7f6e: "

    #@62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    move-result-object v1

    #@66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    move-result-object v1

    #@6a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6d
    move-result-object v1

    #@6e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@71
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    #@74
    :goto_74
    return-void

    #@75
    :pswitch_75
    const-string v0, "\u81ea\u52a8"

    #@77
    goto :goto_f

    #@78
    :pswitch_78
    const-string v0, "4"

    #@7a
    goto :goto_f

    #@7b
    :pswitch_7b
    const-string v0, "8"

    #@7d
    goto :goto_f

    #@7e
    :pswitch_7e
    const-string v0, "16"

    #@80
    goto :goto_f

    #@81
    :pswitch_81
    const-string v0, "32"

    #@83
    goto :goto_f

    #@84
    :pswitch_84
    const-string v0, "64"

    #@86
    goto :goto_f

    #@87
    :pswitch_87
    const-string v0, "128"

    #@89
    goto :goto_f

    #@8a
    :pswitch_8a
    const-string v0, "256"

    #@8c
    goto :goto_f
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_8d} :catch_8d

    #@8d
    :catch_8d
    move-exception v1

    #@8e
    new-instance v2, Ljava/lang/StringBuilder;

    #@90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@93
    const-string v3, "\u7ebf\u7a0b\u8bbe\u7f6e\u5931\u8d25: "

    #@95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    move-result-object v2

    #@99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@9c
    move-result-object v2

    #@9d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a0
    move-result-object v2

    #@a1
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@a4
    const-string v2, "Config"

    #@a6
    const-string v3, "\u4fdd\u5b58\u914d\u7f6e\u5931\u8d25"

    #@a8
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #@ab
    goto :goto_74

    #@ac
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_75
        :pswitch_78
        :pswitch_7b
        :pswitch_7e
        :pswitch_81
        :pswitch_84
        :pswitch_87
        :pswitch_8a
    .end packed-switch
.end method
