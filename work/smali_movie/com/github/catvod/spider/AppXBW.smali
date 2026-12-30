.class public Lcom/github/catvod/spider/AppXBW;
.super Lcom/github/catvod/crawler/Spider;
.source "AppXBW.java"


# static fields
.field private static CAT:Ljava/util/HashMap;

.field private static SEA:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/AppXBW;->CAT:Ljava/util/HashMap;

    #@7
    new-instance v0, Ljava/util/HashMap;

    #@9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@c
    sput-object v0, Lcom/github/catvod/spider/AppXBW;->SEA:Ljava/util/HashMap;

    #@e
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_d

    #@a
    const-string p0, ""

    #@c
    return-object p0

    #@d
    :cond_d
    const-string v0, "//"

    #@f
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_27

    #@15
    new-instance v0, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    const-string v1, "https:"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    return-object p0

    #@27
    :cond_27
    const-string v0, "/"

    #@29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_41

    #@2f
    new-instance v0, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    const-string v1, "https://www.yikm.net"

    #@36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    return-object p0

    #@41
    :cond_41
    const-string v0, "http"

    #@43
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_4a

    #@49
    return-object p0

    #@4a
    :cond_4a
    new-instance v0, Ljava/lang/StringBuilder;

    #@4c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@4f
    const-string v1, "https://www.yikm.net/"

    #@51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5a
    move-result-object p0

    #@5b
    return-object p0
.end method

.method private static cacheGet(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object v6

    #@4
    check-cast v6, Ljava/lang/String;

    #@6
    if-eqz v6, :cond_2d

    #@8
    const/16 v0, 0xa

    #@a
    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    #@d
    move-result v1

    #@e
    if-ltz v1, :cond_2d

    #@10
    const/4 v0, 0x0

    #@11
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@18
    move-result-wide v2

    #@19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1c
    move-result-wide v4

    #@1d
    sub-long/2addr v4, v2

    #@1e
    const-wide/16 v2, 0x3e8

    #@20
    div-long/2addr v4, v2

    #@21
    int-to-long v2, p2

    #@22
    cmp-long v0, v4, v2

    #@24
    if-gez v0, :cond_2d

    #@26
    add-int/lit8 v0, v1, 0x1

    #@28
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    return-object v0

    #@2d
    :cond_2d
    const/4 v0, 0x0

    #@2e
    return-object v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_2f

    #@2f
    :catch_2f
    const/4 v0, 0x0

    #@30
    return-object v0
.end method

.method private static cachePut(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 8

    #@0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    #@3
    move-result v0

    #@4
    const/16 v1, 0x200

    #@6
    if-le v0, v1, :cond_b

    #@8
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    #@b
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@e
    move-result-wide v0

    #@f
    new-instance v2, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@17
    const-string v0, "\n"

    #@19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    #@26
    goto :goto_28

    #@27
    :catch_27
    move-exception v0

    #@28
    :goto_28
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/AppXBW;->h()Ljava/util/HashMap;

    #@4
    move-result-object v1

    #@5
    invoke-static {p0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_a

    #@a
    :catch_a
    move-exception v1

    #@b
    if-nez v0, :cond_14

    #@d
    const-wide/16 v2, 0xc8

    #@f
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    #@12
    const/4 v0, 0x1

    #@13
    goto :goto_1

    #@14
    :cond_14
    const-string p0, ""

    #@16
    return-object p0
.end method

.method public static h()Ljava/util/HashMap;
    .registers 4

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Linux; Android 8.0; Pixel 2 Build/OPD3.170816.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/86.0.4240.198 Mobile Safari/537.36"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    const-string v1, "Referer"

    #@a
    const-string v2, "https://www.yikm.net/"

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    return-object v0
.end method

.method public static j(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "actionId"

    #@7
    const-string v2, "browser"

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    const-string v1, "type"

    #@e
    const-string v2, "browser"

    #@10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13
    const-string v1, "title"

    #@15
    const-string v2, "\u5c0f\u6e38\u620f"

    #@17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    const-string v1, "url"

    #@1c
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    const-string v1, "textZoom"

    #@21
    const/16 v2, 0x64

    #@23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@26
    move-result-object v2

    #@27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    new-instance v1, Lorg/json/JSONObject;

    #@2c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@2f
    const-string v2, "Upgrade-Insecure-Requests"

    #@31
    const-string p0, "1"

    #@33
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@36
    const-string v2, "User-Agent"

    #@38
    const-string p0, "Mozilla/5.0 (Linux; Android 8.0; Pixel 2 Build/OPD3.170816.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/86.0.4240.198 Mobile Safari/537.36"

    #@3a
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    const-string v2, "header"

    #@3f
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    if-eqz p1, :cond_5f

    #@44
    const-string v2, "js"

    #@46
    const-string p0, "(function(){var SEL=\'ins.adsbygoogle,\'+\'iframe[id^=\"aswift_\"],\'+\'iframe[src*=\"doubleclick\"],\'+\'iframe[src*=\"googlesyndication\"],\'+\'div[id^=\"google_ads_\"],\'+\'[data-ad-slot]\';function clean(){var nodes=document.querySelectorAll(SEL),i,el;for(i=0;i<nodes.length;i++){el=nodes[i];if(el.parentNode)el.parentNode.removeChild(el);}}clean();setInterval(clean,800);if(window.MutationObserver){new MutationObserver(clean).observe(document.documentElement,{childList:true,subtree:true});}})();"

    #@48
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    new-instance v1, Lorg/json/JSONArray;

    #@4d
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@50
    const-string p0, "pagead2.googlesyndication.com"

    #@52
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@55
    const-string p0, "googleads.g.doubleclick.net"

    #@57
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5a
    const-string v2, "blockUrls"

    #@5c
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    :cond_5f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@62
    move-result-object p0

    #@63
    return-object p0
.end method

.method public static p(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .registers 14

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "class=\"card\\s+card-blog\""

    #@7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    const/4 v2, 0x1

    #@c
    :goto_c
    array-length v3, v1

    #@d
    if-ge v2, v3, :cond_92

    #@f
    aget-object v3, v1, v2

    #@11
    const-string v4, "<h4[^>]*>\\s*<a[^>]*href=\"([^\"]+)\"[^>]*>(.*?)</a>"

    #@13
    const/16 v5, 0x20

    #@15
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@18
    move-result-object v4

    #@19
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1c
    move-result-object v4

    #@1d
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@20
    move-result v5

    #@21
    if-eqz v5, :cond_8e

    #@23
    const/4 v5, 0x1

    #@24
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@27
    move-result-object v5

    #@28
    invoke-static {v5}, Lcom/github/catvod/spider/AppXBW;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v7

    #@2c
    const/4 v5, 0x2

    #@2d
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@30
    move-result-object v5

    #@31
    const-string v6, "\\s+"

    #@33
    const-string v8, " "

    #@35
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@40
    move-result v6

    #@41
    if-nez v6, :cond_8e

    #@43
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@46
    move-result v6

    #@47
    if-nez v6, :cond_8e

    #@49
    const-string v6, "javascript"

    #@4b
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v6

    #@4f
    if-nez v6, :cond_8e

    #@51
    const-string v6, "<img[^>]*src=\"([^\"]+)\""

    #@53
    const/16 v8, 0x20

    #@55
    invoke-static {v6, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@58
    move-result-object v6

    #@59
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5c
    move-result-object v6

    #@5d
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@60
    move-result v8

    #@61
    const-string v9, ""

    #@63
    if-eqz v8, :cond_6e

    #@65
    const/4 v8, 0x1

    #@66
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@69
    move-result-object v9

    #@6a
    invoke-static {v9}, Lcom/github/catvod/spider/AppXBW;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v9

    #@6e
    :cond_6e
    invoke-static {v7, p1}, Lcom/github/catvod/spider/AppXBW;->j(Ljava/lang/String;Z)Ljava/lang/String;

    #@71
    move-result-object v10

    #@72
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@74
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@77
    invoke-virtual {v6, v10}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@7a
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@7d
    invoke-virtual {v6, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@80
    const-string v10, "action"

    #@82
    invoke-virtual {v6, v10}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@85
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@8b
    move-result v10

    #@8c
    if-ge v10, p2, :cond_92

    #@8e
    :cond_8e
    add-int/lit8 v2, v2, 0x1

    #@90
    goto/16 :goto_c

    #@92
    :cond_92
    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    :try_start_0
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return-object p0

    #@5
    :catch_5
    move-exception p0

    #@6
    return-object p1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const-string p2, "1"

    #@8
    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b
    move-result v0

    #@c
    const/4 v1, 0x1

    #@d
    if-ge v0, v1, :cond_10

    #@f
    const/4 v0, 0x1

    #@10
    :cond_10
    const-string v1, ""

    #@12
    if-eqz p4, :cond_39

    #@14
    const-string v2, "class"

    #@16
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    move-result-object v2

    #@1a
    check-cast v2, Ljava/lang/String;

    #@1c
    if-eqz v2, :cond_39

    #@1e
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@25
    move-result v3

    #@26
    if-lez v3, :cond_39

    #@28
    const-string v3, "https://www.yikm.net"

    #@2a
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2d
    move-result v4

    #@2e
    if-eqz v4, :cond_38

    #@30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@33
    move-result v4

    #@34
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@37
    move-result-object v2

    #@38
    :cond_38
    move-object v1, v2

    #@39
    :cond_39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@3c
    move-result v2

    #@3d
    if-lez v2, :cond_41

    #@3f
    goto/16 :goto_81

    #@41
    :cond_41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    const-string v2, "https://www.yikm.net"

    #@47
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@4a
    move-result v3

    #@4b
    if-eqz v3, :cond_55

    #@4d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@50
    move-result v3

    #@51
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    :cond_55
    const-string v2, "/nes?"

    #@57
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5a
    move-result v3

    #@5b
    if-eqz v3, :cond_60

    #@5d
    move-object v1, p1

    #@5e
    goto/16 :goto_81

    #@60
    :cond_60
    const-string v2, "[0-9]+"

    #@62
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@65
    move-result v3

    #@66
    if-eqz v3, :cond_80

    #@68
    new-instance v1, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    const-string v2, "/nes?tag="

    #@6f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    const-string v2, "&e=0&page="

    #@77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7d
    move-result-object v1

    #@7e
    goto/16 :goto_81

    #@80
    :cond_80
    move-object v1, p1

    #@81
    :goto_81
    new-instance v2, Ljava/lang/StringBuilder;

    #@83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@86
    const-string v3, "https://www.yikm.net"

    #@88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@94
    move-result-object v2

    #@95
    new-instance v3, Ljava/lang/StringBuilder;

    #@97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@9a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    const-string v4, "|p"

    #@9f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a8
    move-result-object v3

    #@a9
    sget-object v4, Lcom/github/catvod/spider/AppXBW;->CAT:Ljava/util/HashMap;

    #@ab
    const/16 v5, 0x12c

    #@ad
    invoke-static {v4, v3, v5}, Lcom/github/catvod/spider/AppXBW;->cacheGet(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/lang/String;

    #@b0
    move-result-object v4

    #@b1
    if-eqz v4, :cond_b4

    #@b3
    return-object v4

    #@b4
    :cond_b4
    invoke-static {v2}, Lcom/github/catvod/spider/AppXBW;->g(Ljava/lang/String;)Ljava/lang/String;

    #@b7
    move-result-object v2

    #@b8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@bb
    move-result v4

    #@bc
    if-lez v4, :cond_c6

    #@be
    const/4 v4, 0x0

    #@bf
    const/16 v5, 0x28

    #@c1
    invoke-static {v2, v4, v5}, Lcom/github/catvod/spider/AppXBW;->p(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    #@c4
    move-result-object v4

    #@c5
    goto :goto_cb

    #@c6
    :cond_c6
    new-instance v4, Ljava/util/ArrayList;

    #@c8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@cb
    :goto_cb
    new-instance v5, Lcom/github/catvod/spider/merge/c/c;

    #@cd
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@d0
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@d3
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@d6
    move-result-object v5

    #@d7
    sget-object v4, Lcom/github/catvod/spider/AppXBW;->CAT:Ljava/util/HashMap;

    #@d9
    const/16 v6, 0x12c

    #@db
    invoke-static {v4, v3, v5, v6}, Lcom/github/catvod/spider/AppXBW;->cachePut(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    #@de
    return-object v5
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_df} :catch_df

    #@df
    :catch_df
    move-exception v0

    #@e0
    const-string v0, "{\"list\":[]}"

    #@e2
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    const-string v1, ""

    #@9
    const-string v2, ""
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_96

    #@b
    :try_start_b
    new-instance v3, Lorg/json/JSONObject;

    #@d
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@10
    const-string v4, "url"

    #@12
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    const-string v4, "title"

    #@18
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_1d

    #@1c
    :try_start_1c
    goto :goto_20

    #@1d
    :catch_1d
    move-exception v3

    #@1e
    move-object v1, p1

    #@1f
    move-object v2, p1

    #@20
    :goto_20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v3

    #@24
    if-eqz v3, :cond_28

    #@26
    const-string v2, "\u5c0f\u6e38\u620f"

    #@28
    :cond_28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v3

    #@2c
    if-eqz v3, :cond_31

    #@2e
    const-string v3, "{\"list\":[]}"

    #@30
    return-object v3

    #@31
    :cond_31
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@33
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@36
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@39
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@3c
    const-string v4, ""

    #@3e
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@41
    const-string v4, "\u5c0f\u6e38\u620f"

    #@43
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@46
    const-string v4, "\u70b9\u5f00\u5373\u73a9"

    #@48
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@4b
    const-string v4, ""

    #@4d
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@50
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@53
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@56
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@59
    new-instance v4, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    const-string v5, " \u70b9\u5f00\u5373\u7528\u6d4f\u89c8\u5668\u6253\u5f00\u6e38\u73a9"

    #@63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@69
    move-result-object v4

    #@6a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@6d
    const-string v4, "\u5728\u7ebf\u73a9"

    #@6f
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@72
    new-instance v4, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    const-string v5, "\u5728\u7ebf\u73a9$"

    #@79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object v4

    #@83
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@86
    new-instance v4, Lcom/github/catvod/spider/merge/c/c;

    #@88
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@8b
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@8e
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@91
    move-result-object v4

    #@92
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@95
    return-object v4
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_96} :catch_96

    #@96
    :catch_96
    move-exception v0

    #@97
    const-string v0, "{\"list\":[]}"

    #@99
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "{\"class\":[{\"type_id\":\"/nes?tag=0&page=\",\"type_name\":\"FC\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?tag=9&page=\",\"type_name\":\"\u8857\u673a\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?tag=11&page=\",\"type_name\":\"GBA\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?tag=13&page=\",\"type_name\":\"MD\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=5&tag=&page=\",\"type_name\":\"SFC\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=7&tag=&page=\",\"type_name\":\"NDS\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=6&tag=&page=\",\"type_name\":\"DOS\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=8&tag=&page=\",\"type_name\":\"Java\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=9&tag=&page=\",\"type_name\":\"Flash\",\"type_flag\":\"[CFS]2-00-S\"}],\"filters\":{\"/nes?tag=0&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u4f5c\u5192\u9669\",\"v\":\"/nes?tag=2&e=0&page=\"},{\"n\":\"\u5c0f\u6e38\u620f\",\"v\":\"/nes?tag=8&e=0&page=\"},{\"n\":\"\u98de\u884c\u5c04\u51fb\",\"v\":\"/nes?tag=3&e=0&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=4&e=0&page=\"},{\"n\":\"\u68cb\u724c\",\"v\":\"/nes?tag=5&e=0&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=6&e=0&page=\"},{\"n\":\"\u8fd0\u52a8\u6bd4\u8d5b\",\"v\":\"/nes?tag=7&e=0&page=\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=10&e=0&page=\"}]}],\"/nes?tag=9&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u4f5c\u5192\u9669\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=1&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97&e=1&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=1&page=\"},{\"n\":\"\u8d5b\u8f66\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6&e=1&page=\"},{\"n\":\"\u4f53\u80b2\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2&e=1&page=\"},{\"n\":\"\u76ca\u667a\u6e38\u620f\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA&e=1&page=\"},{\"n\":\"\u5176\u4ed6\",\"v\":\"/nes?tag=%E5%85%B6%E4%BB%96&e=1&page=\"}]}],\"/nes?tag=11&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=2&page=\"},{\"n\":\"\u5192\u9669\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9&e=2&page=\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=2&page=\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/nes?tag=%E8%BF%90%E5%8A%A8&e=2&page=\"},{\"n\":\"\u7b56\u7565\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5&e=2&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97&e=2&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=2&page=\"},{\"n\":\"\u8d5b\u8f66\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6&e=2&page=\"},{\"n\":\"\u4f53\u80b2\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2&e=2&page=\"},{\"n\":\"\u76ca\u667a\u6e38\u620f\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA&e=2&page=\"},{\"n\":\"\u6a21\u62df\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F&e=2&page=\"},{\"n\":\"\u5973\u5b69\",\"v\":\"/nes?tag=%E5%A5%B3%E5%AD%A9&e=2&page=\"},{\"n\":\"\u52a8\u6f2b\",\"v\":\"/nes?tag=%E5%8A%A8%E6%BC%AB&e=2&page=\"},{\"n\":\"\u53e3\u888b\u5996\u602a\",\"v\":\"/nes?tag=%E5%8F%A3%E8%A2%8B%E5%A6%96%E6%80%AA&e=2&page=\"},{\"n\":\"\u8d5b\u5c14\u8fbe\u4f20\u8bf4\",\"v\":\"/nes?tag=%E8%B5%9B%E5%B0%94%E8%BE%BE%E4%BC%A0%E8%AF%B4&e=2&page=\"},{\"n\":\"\u6c49\u5316\u6e38\u620f\",\"v\":\"/nes?tag=%E6%B1%89%E5%8C%96&e=2&page=\"}]}],\"/nes?tag=13&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=3&page=\"},{\"n\":\"\u52a8\u4f5c\u5192\u9669\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E5%86%92%E9%99%A9&e=3&page=\"},{\"n\":\"\u7b56\u7565\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5&e=3&page=\"},{\"n\":\"\u68cb\u724c\",\"v\":\"/nes?tag=%E6%A3%8B%E7%89%8C&e=3&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=3&page=\"},{\"n\":\"\u6a21\u62df\u7ecf\u8425\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E7%BB%8F%E8%90%A5&e=3&page=\"},{\"n\":\"\u6218\u68cb\",\"v\":\"/nes?tag=%E6%88%98%E6%A3%8B&e=3&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97&e=3&page=\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=3&page=\"},{\"n\":\"\u89e3\u8c1c\",\"v\":\"/nes?tag=%E8%A7%A3%E8%B0%9C&e=3&page=\"},{\"n\":\"\u6a21\u62df\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F&e=3&page=\"},{\"n\":\"\u4f11\u95f2\u76ca\u667a\",\"v\":\"/nes?tag=%E4%BC%91%E9%97%B2%E7%9B%8A%E6%99%BA&e=3&page=\"},{\"n\":\"\u4f53\u80b2\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2&e=3&page=\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90&e=3&page=\"}]}],\"/nes?e=5&tag=&page=\":[],\"/nes?e=7&tag=&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=7&page=\"},{\"n\":\"\u52a8\u4f5c\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=7&page=\"},{\"n\":\"\u6a21\u62df\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=7&page=\"},{\"n\":\"\u52a8\u4f5c\u6e38\u620f\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5192\u9669\u6e38\u620f\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5192\u9669\u89e3\u8c1c\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9%E8%A7%A3%E8%B0%9C&e=7&page=\"},{\"n\":\"\u7b56\u7565\u6218\u68cb\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5%E6%88%98%E6%A3%8B&e=7&page=\"},{\"n\":\"\u6a21\u62df\u7ecf\u8425\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E7%BB%8F%E8%90%A5&e=7&page=\"},{\"n\":\"\u4f53\u80b2\u7ade\u6280\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2%E7%AB%9E%E6%8A%80&e=7&page=\"},{\"n\":\"\u8d5b\u8f66\u7ade\u901f\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6%E7%AB%9E%E9%80%9F&e=7&page=\"},{\"n\":\"\u683c\u6597\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5927\u4e71\u6597\u6e38\u620f\",\"v\":\"/nes?tag=%E5%A4%A7%E4%B9%B1%E6%96%97%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5c04\u51fb\u6e38\u620f\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u7b2c\u4e00\u4eba\u79f0\u5c04\u51fb\",\"v\":\"/nes?tag=%E7%AC%AC%E4%B8%80%E4%BA%BA%E7%A7%B0%E5%B0%84%E5%87%BB&e=7&page=\"},{\"n\":\"\u76ca\u667a\u6e38\u620f\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u517b\u6210\u6e38\u620f\",\"v\":\"/nes?tag=%E5%85%BB%E6%88%90%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u97f3\u4e50\u6e38\u620f\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u604b\u7231\u6e38\u620f\",\"v\":\"/nes?tag=%E6%81%8B%E7%88%B1%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5361\u7247\u6e38\u620f\",\"v\":\"/nes?tag=%E5%8D%A1%E7%89%87%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u684c\u9762\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A1%8C%E9%9D%A2%E6%B8%B8%E6%88%8F&e=7&page=\"}]}],\"/nes?e=6&tag=&page=\":[],\"/nes?e=8&tag=&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=8&page=\"},{\"n\":\"\u76ca\u667a\u4f11\u95f2\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA%E4%BC%91%E9%97%B2&e=8&page=\"},{\"n\":\"\u98de\u884c\u6e38\u620f\",\"v\":\"/nes?tag=%E9%A3%9E%E8%A1%8C%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u52a8\u4f5c\u6e38\u620f\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u5192\u9669\u6e38\u620f\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u7b56\u7565\u6218\u68cb\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5%E6%88%98%E6%A3%8B&e=8&page=\"},{\"n\":\"\u6a21\u62df\u7ecf\u8425\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E7%BB%8F%E8%90%A5&e=8&page=\"},{\"n\":\"\u4f53\u80b2\u8fd0\u52a8\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2%E8%BF%90%E5%8A%A8&e=8&page=\"},{\"n\":\"\u8d5b\u8f66\u6e38\u620f\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u683c\u6597\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u5c04\u51fb\u6e38\u620f\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u68cb\u724c\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A3%8B%E7%89%8C%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u517b\u6210\u6e38\u620f\",\"v\":\"/nes?tag=%E5%85%BB%E6%88%90%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u97f3\u4e50\u821e\u8e48\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90%E8%88%9E%E8%B9%88&e=8&page=\"}]}],\"/nes?e=9&tag=&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"RPG\u5192\u9669\",\"v\":\"/nes?tag=RPG%E5%86%92%E9%99%A9&e=9&page=\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=9&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=9&page=\"},{\"n\":\"\u653e\u7f6e\u70b9\u51fb\u7c7b\",\"v\":\"/nes?tag=%E6%94%BE%E7%BD%AE%E7%82%B9%E5%87%BB%E7%B1%BB&e=9&page=\"},{\"n\":\"\u76ca\u667a\u89e3\u8c1c\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA%E8%A7%A3%E8%B0%9C&e=9&page=\"},{\"n\":\"\u7b56\u7565\u9632\u5fa1\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5%E9%98%B2%E5%BE%A1&e=9&page=\"},{\"n\":\"\u7ecf\u8425\u6a21\u62df\",\"v\":\"/nes?tag=%E7%BB%8F%E8%90%A5%E6%A8%A1%E6%8B%9F&e=9&page=\"},{\"n\":\"\u8fd0\u52a8\u7ade\u901f\",\"v\":\"/nes?tag=%E8%BF%90%E5%8A%A8%E7%AB%9E%E9%80%9F&e=9&page=\"},{\"n\":\"\u97f3\u4e50\u7ed8\u753b\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90%E7%BB%98%E7%94%BB&e=9&page=\"}]}]},\"list\":[]}"

    #@2
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    const-string v1, "/nes?tag=0&page="

    #@2
    const-string v2, "1"

    #@4
    const/4 v3, 0x0

    #@5
    const/4 v4, 0x0

    #@6
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/github/catvod/spider/AppXBW;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v2, "list"

    #@11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v1

    #@15
    new-instance v2, Lorg/json/JSONArray;

    #@17
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@1a
    const/4 v3, 0x0

    #@1b
    :goto_1b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@1e
    move-result v4

    #@1f
    const/16 v5, 0x14

    #@21
    if-le v4, v5, :cond_25

    #@23
    const/16 v4, 0x14

    #@25
    :cond_25
    if-ge v3, v4, :cond_31

    #@27
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@2a
    move-result-object v5

    #@2b
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2e
    add-int/lit8 v3, v3, 0x1

    #@30
    goto :goto_1b

    #@31
    :cond_31
    new-instance v3, Lorg/json/JSONObject;

    #@33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@36
    const-string v4, "list"

    #@38
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3e
    move-result-object v3

    #@3f
    return-object v3
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_40} :catch_40

    #@40
    :catch_40
    move-exception v0

    #@41
    const-string v0, "{\"list\":[]}"

    #@43
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception p1

    #@5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    if-eqz p2, :cond_7

    #@2
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5
    move-result-object p2

    #@6
    goto :goto_9

    #@7
    :cond_7
    const-string p2, ""

    #@9
    :goto_9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_12

    #@f
    const-string v0, "{\"parse\":0,\"playUrl\":\"\",\"url\":\"\"}"

    #@11
    return-object v0

    #@12
    :cond_12
    const-string v0, "http"

    #@14
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@17
    move-result v1

    #@18
    if-nez v1, :cond_1e

    #@1a
    invoke-static {p2}, Lcom/github/catvod/spider/AppXBW;->a(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p2

    #@1e
    :cond_1e
    new-instance v0, Lorg/json/JSONObject;

    #@20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@23
    const-string v1, "parse"

    #@25
    const/4 v2, 0x0

    #@26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@29
    move-result-object v2

    #@2a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d
    const-string v1, "playUrl"

    #@2f
    const-string v2, ""

    #@31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    const-string v1, "url"

    #@36
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    new-instance v1, Lorg/json/JSONObject;

    #@3b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@3e
    const-string v2, "Upgrade-Insecure-Requests"

    #@40
    const-string v3, "1"

    #@42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@45
    const-string v2, "User-Agent"

    #@47
    const-string v3, "Mozilla/5.0 (Linux; Android 8.0; Pixel 2 Build/OPD3.170816.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/86.0.4240.198 Mobile Safari/537.36"

    #@49
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c
    const-string v2, "header"

    #@4e
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    return-object v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_56} :catch_56

    #@56
    :catch_56
    move-exception v0

    #@57
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@59
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    if-eqz p1, :cond_7

    #@2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    goto :goto_9

    #@7
    :cond_7
    const-string p1, ""

    #@9
    :goto_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_12

    #@f
    const-string v0, "{\"list\":[],\"msg\":\"\u8bf7\u8f93\u5165\u641c\u7d22\u5173\u952e\u8bcd\",\"page\":1}"

    #@11
    return-object v0

    #@12
    :cond_12
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    new-instance v1, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    const-string v2, "1|"

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v1

    #@27
    sget-object v2, Lcom/github/catvod/spider/AppXBW;->SEA:Ljava/util/HashMap;

    #@29
    const/16 v3, 0xb4

    #@2b
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/AppXBW;->cacheGet(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    if-eqz v2, :cond_32

    #@31
    return-object v2

    #@32
    :cond_32
    invoke-static {p1, p1}, Lcom/github/catvod/spider/AppXBW;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    new-instance v3, Ljava/lang/StringBuilder;

    #@38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@3b
    const-string v4, "https://www.yikm.net/search?name="

    #@3d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v3

    #@47
    invoke-static {v3}, Lcom/github/catvod/spider/AppXBW;->g(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v3

    #@4b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@4e
    move-result v4

    #@4f
    if-lez v4, :cond_59

    #@51
    const/4 v4, 0x1

    #@52
    const/16 v5, 0x28

    #@54
    invoke-static {v3, v4, v5}, Lcom/github/catvod/spider/AppXBW;->p(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    #@57
    move-result-object v4

    #@58
    goto :goto_5e

    #@59
    :cond_59
    new-instance v4, Ljava/util/ArrayList;

    #@5b
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@5e
    :goto_5e
    new-instance v5, Lcom/github/catvod/spider/merge/c/c;

    #@60
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@63
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@66
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@69
    move-result-object v5

    #@6a
    new-instance v6, Lorg/json/JSONObject;

    #@6c
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@6f
    const-string v7, "page"

    #@71
    const/4 v8, 0x1

    #@72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@75
    move-result-object v8

    #@76
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@7c
    move-result v7

    #@7d
    if-lez v7, :cond_80

    #@7f
    goto :goto_87

    #@80
    :cond_80
    const-string v7, "msg"

    #@82
    const-string v8, "\u672a\u627e\u5230\u76f8\u5173\u6e38\u620f\uff0c\u8bf7\u5c1d\u8bd5\u5176\u4ed6\u5173\u952e\u8bcd\u6216\u901a\u8fc7\u5206\u7c7b\u6d4f\u89c8"

    #@84
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    :goto_87
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8a
    move-result-object v5

    #@8b
    sget-object v2, Lcom/github/catvod/spider/AppXBW;->SEA:Ljava/util/HashMap;

    #@8d
    const/16 v3, 0xb4

    #@8f
    invoke-static {v2, v1, v5, v3}, Lcom/github/catvod/spider/AppXBW;->cachePut(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    #@92
    return-object v5
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_93} :catch_93

    #@93
    :catch_93
    move-exception v0

    #@94
    const-string v0, "{\"list\":[]}"

    #@96
    return-object v0
.end method
