.class Lcom/github/catvod/spider/merge/m/G$73;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newbili(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G;

.field final synthetic val$contentView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$73;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    #@0
    :try_start_0
    const-string v0, "/bili_cookie.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v7

    #@a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_1d

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@12
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Cookie\u5df2\u5931\u6548"

    #@14
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$73$1;

    #@16
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$73$1;-><init>(Lcom/github/catvod/spider/merge/m/G$73;Ljava/lang/String;)V

    #@19
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@1c
    return-void

    #@1d
    :cond_1d
    new-instance v0, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@22
    const-string v1, "cookie"

    #@24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v7

    #@28
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v0

    #@2c
    if-eqz v0, :cond_3b

    #@2e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@30
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1aCookie\u5b57\u6bb5\u4e3a\u7a7a"

    #@32
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$73$1;

    #@34
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$73$1;-><init>(Lcom/github/catvod/spider/merge/m/G$73;Ljava/lang/String;)V

    #@37
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@3a
    return-void

    #@3b
    :cond_3b
    new-instance v8, Ljava/util/HashMap;

    #@3d
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@40
    const-string v0, "Referer"

    #@42
    const-string v1, "https://www.bilibili.com/"

    #@44
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    const-string v0, "Cookie"

    #@49
    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    const-string v0, "User-Agent"

    #@4e
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@50
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    const-string v0, "https://api.bilibili.com/x/web-interface/nav"

    #@55
    invoke-static {v0, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@58
    move-result-object v8

    #@59
    new-instance v9, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5e
    const-string v0, "code"

    #@60
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@63
    move-result v0

    #@64
    if-eqz v0, :cond_88

    #@66
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@68
    new-instance v2, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    const-string v3, "\u83b7\u53d6\u4fe1\u606f\u5931\u8d25\uff1a"

    #@6f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    const-string v3, "message"

    #@74
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7e
    move-result-object v0

    #@7f
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$73$1;

    #@81
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$73$1;-><init>(Lcom/github/catvod/spider/merge/m/G$73;Ljava/lang/String;)V

    #@84
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@87
    return-void

    #@88
    :cond_88
    const-string v0, "data"

    #@8a
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8d
    move-result-object v10

    #@8e
    if-nez v10, :cond_9d

    #@90
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@92
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u6570\u636e\u4e3a\u7a7a"

    #@94
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$73$1;

    #@96
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$73$1;-><init>(Lcom/github/catvod/spider/merge/m/G$73;Ljava/lang/String;)V

    #@99
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@9c
    return-void

    #@9d
    :cond_9d
    const-string v0, "isLogin"

    #@9f
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@a2
    move-result v0

    #@a3
    if-nez v0, :cond_b2

    #@a5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@a7
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u672a\u767b\u5f55\u72b6\u6001"

    #@a9
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$73$1;

    #@ab
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$73$1;-><init>(Lcom/github/catvod/spider/merge/m/G$73;Ljava/lang/String;)V

    #@ae
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@b1
    return-void

    #@b2
    :cond_b2
    const-string v0, "uname"

    #@b4
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b7
    move-result-object v6

    #@b8
    const-string v0, "mid"

    #@ba
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@bd
    move-result-wide v11

    #@be
    const-string v0, "money"

    #@c0
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@c3
    move-result v7

    #@c4
    const-string v0, "moral"

    #@c6
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@c9
    move-result v8

    #@ca
    const-string v0, "level_info"

    #@cc
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@cf
    move-result-object v13

    #@d0
    const/4 v0, 0x0

    #@d1
    const/4 v1, 0x0

    #@d2
    const/4 v2, 0x0

    #@d3
    if-eqz v13, :cond_e7

    #@d5
    const-string v0, "current_level"

    #@d7
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@da
    move-result v0

    #@db
    const-string v1, "current_exp"

    #@dd
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@e0
    move-result v1

    #@e1
    const-string v2, "next_exp"

    #@e3
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@e6
    move-result v2

    #@e7
    :cond_e7
    const-string v3, "vip"

    #@e9
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ec
    move-result-object v13

    #@ed
    const/4 v3, 0x0

    #@ee
    const/4 v4, 0x0

    #@ef
    const-wide/16 v8, 0x0

    #@f1
    if-eqz v13, :cond_105

    #@f3
    const-string v3, "status"

    #@f5
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@f8
    move-result v3

    #@f9
    const-string v4, "type"

    #@fb
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@fe
    move-result v4

    #@ff
    const-string v5, "due_date"

    #@101
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@104
    move-result-wide v8

    #@105
    :cond_105
    new-instance v10, Ljava/lang/StringBuilder;

    #@107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@10a
    const-string v13, "\ud83d\udc64 \u7528\u6237\u540d\uff1a"

    #@10c
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10f
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@112
    const-string v6, "\n\n"

    #@114
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@117
    const-string v6, "\ud83c\udfad UID\uff1a"

    #@119
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11c
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@11f
    const-string v6, "\n\n"

    #@121
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@124
    const-string v6, "\ud83d\udc8e \u7b49\u7ea7\uff1a"

    #@126
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@129
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@12c
    const-string v0, "\n\n"

    #@12e
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@131
    const-string v0, "\ud83d\udcca \u7ecf\u9a8c\uff1a"

    #@133
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@136
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@139
    const-string v0, " / "

    #@13b
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13e
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@141
    const-string v0, "\n\n"

    #@143
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@146
    const-string v0, "\ud83d\udcb0 \u786c\u5e01\uff1a"

    #@148
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14b
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@14e
    const-string v0, "\n\n"

    #@150
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@153
    if-lez v3, :cond_195

    #@155
    const-string v0, "\ud83d\udc51 \u5927\u4f1a\u5458\uff1a"

    #@157
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15a
    const/4 v0, 0x2

    #@15b
    if-ne v4, v0, :cond_18c

    #@15d
    const-string v0, "\u5e74\u5ea6\u5927\u4f1a\u5458"

    #@15f
    :goto_15f
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    const-string v0, "\n\n"

    #@164
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@167
    const-string v0, "\u23f0 \u5230\u671f\u65f6\u95f4\uff1a"

    #@169
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16c
    const-wide/16 v0, 0x0

    #@16e
    cmp-long v2, v8, v0

    #@170
    if-nez v2, :cond_178

    #@172
    const-string v0, "\u6c38\u4e45"

    #@174
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@177
    goto :goto_18b

    #@178
    :cond_178
    new-instance v0, Ljava/text/SimpleDateFormat;

    #@17a
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    #@17c
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@17f
    new-instance v1, Ljava/util/Date;

    #@181
    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    #@184
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@187
    move-result-object v0

    #@188
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18b
    :goto_18b
    goto :goto_19a

    #@18c
    :cond_18c
    const/4 v0, 0x1

    #@18d
    if-ne v4, v0, :cond_192

    #@18f
    const-string v0, "\u6708\u5ea6\u5927\u4f1a\u5458"

    #@191
    goto :goto_15f

    #@192
    :cond_192
    const-string v0, "\u5df2\u5f00\u901a"

    #@194
    goto :goto_15f

    #@195
    :cond_195
    const-string v0, "\ud83d\udc51 \u5927\u4f1a\u5458\uff1a\u672a\u5f00\u901a"

    #@197
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19a
    :goto_19a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19d
    move-result-object v0

    #@19e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@1a0
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$73$1;

    #@1a2
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$73$1;-><init>(Lcom/github/catvod/spider/merge/m/G$73;Ljava/lang/String;)V

    #@1a5
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a8} :catch_1a9

    #@1a8
    return-void

    #@1a9
    :catch_1a9
    move-exception v0

    #@1aa
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1ad
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$73;->val$contentView:Landroid/widget/TextView;

    #@1af
    new-instance v2, Ljava/lang/StringBuilder;

    #@1b1
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1b4
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@1b6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@1bc
    move-result-object v0

    #@1bd
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c3
    move-result-object v0

    #@1c4
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$73$2;

    #@1c6
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$73$2;-><init>(Lcom/github/catvod/spider/merge/m/G$73;Ljava/lang/String;)V

    #@1c9
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@1cc
    return-void
.end method
