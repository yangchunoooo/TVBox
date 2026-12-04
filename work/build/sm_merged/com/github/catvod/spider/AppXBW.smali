.class public Lcom/github/catvod/spider/AppXBW;
.super Lcom/github/catvod/crawler/Spider;
.source "AppXBW.java"


# static fields
.field private static CAT:Ljava/util/HashMap;

.field private static SEA:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/AppXBW;->CAT:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/AppXBW;->SEA:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p0, ""

    return-object p0

    :cond_d
    const-string v0, "//"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_27
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.yikm.net"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_41
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    return-object p0

    :cond_4a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.yikm.net/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cacheGet(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2d

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_2d

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    int-to-long v2, p2

    cmp-long v0, v4, v2

    if-gez v0, :cond_2d

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_2f

    :catch_2f
    const/4 v0, 0x0

    return-object v0
.end method

.method private static cachePut(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 8

    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0x200

    if-le v0, v1, :cond_b

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v0

    :goto_28
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/AppXBW;->h()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_a

    :catch_a
    move-exception v1

    if-nez v0, :cond_14

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_14
    const-string p0, ""

    return-object p0
.end method

.method public static h()Ljava/util/HashMap;
    .registers 4

    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 8.0; Pixel 2 Build/OPD3.170816.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/86.0.4240.198 Mobile Safari/537.36"

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Referer"

    const-string v2, "https://www.yikm.net/"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static j(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "actionId"

    const-string v2, "browser"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "browser"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    const-string v2, "\u5c0f\u6e38\u620f"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "textZoom"

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "Upgrade-Insecure-Requests"

    const-string p0, "1"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "User-Agent"

    const-string p0, "Mozilla/5.0 (Linux; Android 8.0; Pixel 2 Build/OPD3.170816.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/86.0.4240.198 Mobile Safari/537.36"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "header"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_5f

    const-string v2, "js"

    const-string p0, "(function(){var SEL=\'ins.adsbygoogle,\'+\'iframe[id^=\"aswift_\"],\'+\'iframe[src*=\"doubleclick\"],\'+\'iframe[src*=\"googlesyndication\"],\'+\'div[id^=\"google_ads_\"],\'+\'[data-ad-slot]\';function clean(){var nodes=document.querySelectorAll(SEL),i,el;for(i=0;i<nodes.length;i++){el=nodes[i];if(el.parentNode)el.parentNode.removeChild(el);}}clean();setInterval(clean,800);if(window.MutationObserver){new MutationObserver(clean).observe(document.documentElement,{childList:true,subtree:true});}})();"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string p0, "pagead2.googlesyndication.com"

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p0, "googleads.g.doubleclick.net"

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "blockUrls"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "class=\"card\\s+card-blog\""

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :goto_c
    array-length v3, v1

    if-ge v2, v3, :cond_92

    aget-object v3, v1, v2

    const-string v4, "<h4[^>]*>\\s*<a[^>]*href=\"([^\"]+)\"[^>]*>(.*?)</a>"

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_8e

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppXBW;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\s+"

    const-string v8, " "

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8e

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8e

    const-string v6, "javascript"

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8e

    const-string v6, "<img[^>]*src=\"([^\"]+)\""

    const/16 v8, 0x20

    invoke-static {v6, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_6e

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppXBW;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6e
    invoke-static {v7, p1}, Lcom/github/catvod/spider/AppXBW;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v6, v10}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    const-string v10, "action"

    invoke-virtual {v6, v10}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, p2, :cond_92

    :cond_8e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_92
    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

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

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p2, "1"

    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    const-string v1, ""

    if-eqz p4, :cond_39

    const-string v2, "class"

    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_39

    const-string v3, "https://www.yikm.net"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_38
    move-object v1, v2

    :cond_39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_41

    goto/16 :goto_81

    :cond_41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v2, "https://www.yikm.net"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_55
    const-string v2, "/nes?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_60

    move-object v1, p1

    goto/16 :goto_81

    :cond_60
    const-string v2, "[0-9]+"

    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_80

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/nes?tag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&e=0&page="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_81

    :cond_80
    move-object v1, p1

    :goto_81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://www.yikm.net"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|p"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/catvod/spider/AppXBW;->CAT:Ljava/util/HashMap;

    const/16 v5, 0x12c

    invoke-static {v4, v3, v5}, Lcom/github/catvod/spider/AppXBW;->cacheGet(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b4

    return-object v4

    :cond_b4
    invoke-static {v2}, Lcom/github/catvod/spider/AppXBW;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_c6

    const/4 v4, 0x0

    const/16 v5, 0x28

    invoke-static {v2, v4, v5}, Lcom/github/catvod/spider/AppXBW;->p(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_cb

    :cond_c6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_cb
    new-instance v5, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/github/catvod/spider/AppXBW;->CAT:Ljava/util/HashMap;

    const/16 v6, 0x12c

    invoke-static {v4, v3, v5, v6}, Lcom/github/catvod/spider/AppXBW;->cachePut(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_df} :catch_df

    :catch_df
    move-exception v0

    const-string v0, "{\"list\":[]}"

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

    :try_start_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    const-string v2, ""
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_96

    :try_start_b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "title"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_1d

    :try_start_1c
    goto :goto_20

    :catch_1d
    move-exception v3

    move-object v1, p1

    move-object v2, p1

    :goto_20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v2, "\u5c0f\u6e38\u620f"

    :cond_28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "{\"list\":[]}"

    return-object v3

    :cond_31
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    const-string v4, "\u5c0f\u6e38\u620f"

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    const-string v4, "\u70b9\u5f00\u5373\u73a9"

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u70b9\u5f00\u5373\u7528\u6d4f\u89c8\u5668\u6253\u5f00\u6e38\u73a9"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    const-string v4, "\u5728\u7ebf\u73a9"

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5728\u7ebf\u73a9$"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    new-instance v4, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    return-object v4
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_96} :catch_96

    :catch_96
    move-exception v0

    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 3

    const-string v0, "{\"class\":[{\"type_id\":\"/nes?tag=0&page=\",\"type_name\":\"FC\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?tag=9&page=\",\"type_name\":\"\u8857\u673a\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?tag=11&page=\",\"type_name\":\"GBA\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?tag=13&page=\",\"type_name\":\"MD\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=5&tag=&page=\",\"type_name\":\"SFC\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=7&tag=&page=\",\"type_name\":\"NDS\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=6&tag=&page=\",\"type_name\":\"DOS\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=8&tag=&page=\",\"type_name\":\"Java\",\"type_flag\":\"[CFS]2-00-S\"},{\"type_id\":\"/nes?e=9&tag=&page=\",\"type_name\":\"Flash\",\"type_flag\":\"[CFS]2-00-S\"}],\"filters\":{\"/nes?tag=0&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u4f5c\u5192\u9669\",\"v\":\"/nes?tag=2&e=0&page=\"},{\"n\":\"\u5c0f\u6e38\u620f\",\"v\":\"/nes?tag=8&e=0&page=\"},{\"n\":\"\u98de\u884c\u5c04\u51fb\",\"v\":\"/nes?tag=3&e=0&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=4&e=0&page=\"},{\"n\":\"\u68cb\u724c\",\"v\":\"/nes?tag=5&e=0&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=6&e=0&page=\"},{\"n\":\"\u8fd0\u52a8\u6bd4\u8d5b\",\"v\":\"/nes?tag=7&e=0&page=\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=10&e=0&page=\"}]}],\"/nes?tag=9&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u4f5c\u5192\u9669\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=1&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97&e=1&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=1&page=\"},{\"n\":\"\u8d5b\u8f66\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6&e=1&page=\"},{\"n\":\"\u4f53\u80b2\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2&e=1&page=\"},{\"n\":\"\u76ca\u667a\u6e38\u620f\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA&e=1&page=\"},{\"n\":\"\u5176\u4ed6\",\"v\":\"/nes?tag=%E5%85%B6%E4%BB%96&e=1&page=\"}]}],\"/nes?tag=11&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=2&page=\"},{\"n\":\"\u5192\u9669\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9&e=2&page=\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=2&page=\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/nes?tag=%E8%BF%90%E5%8A%A8&e=2&page=\"},{\"n\":\"\u7b56\u7565\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5&e=2&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97&e=2&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=2&page=\"},{\"n\":\"\u8d5b\u8f66\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6&e=2&page=\"},{\"n\":\"\u4f53\u80b2\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2&e=2&page=\"},{\"n\":\"\u76ca\u667a\u6e38\u620f\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA&e=2&page=\"},{\"n\":\"\u6a21\u62df\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F&e=2&page=\"},{\"n\":\"\u5973\u5b69\",\"v\":\"/nes?tag=%E5%A5%B3%E5%AD%A9&e=2&page=\"},{\"n\":\"\u52a8\u6f2b\",\"v\":\"/nes?tag=%E5%8A%A8%E6%BC%AB&e=2&page=\"},{\"n\":\"\u53e3\u888b\u5996\u602a\",\"v\":\"/nes?tag=%E5%8F%A3%E8%A2%8B%E5%A6%96%E6%80%AA&e=2&page=\"},{\"n\":\"\u8d5b\u5c14\u8fbe\u4f20\u8bf4\",\"v\":\"/nes?tag=%E8%B5%9B%E5%B0%94%E8%BE%BE%E4%BC%A0%E8%AF%B4&e=2&page=\"},{\"n\":\"\u6c49\u5316\u6e38\u620f\",\"v\":\"/nes?tag=%E6%B1%89%E5%8C%96&e=2&page=\"}]}],\"/nes?tag=13&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=3&page=\"},{\"n\":\"\u52a8\u4f5c\u5192\u9669\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E5%86%92%E9%99%A9&e=3&page=\"},{\"n\":\"\u7b56\u7565\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5&e=3&page=\"},{\"n\":\"\u68cb\u724c\",\"v\":\"/nes?tag=%E6%A3%8B%E7%89%8C&e=3&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=3&page=\"},{\"n\":\"\u6a21\u62df\u7ecf\u8425\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E7%BB%8F%E8%90%A5&e=3&page=\"},{\"n\":\"\u6218\u68cb\",\"v\":\"/nes?tag=%E6%88%98%E6%A3%8B&e=3&page=\"},{\"n\":\"\u683c\u6597\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97&e=3&page=\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=3&page=\"},{\"n\":\"\u89e3\u8c1c\",\"v\":\"/nes?tag=%E8%A7%A3%E8%B0%9C&e=3&page=\"},{\"n\":\"\u6a21\u62df\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F&e=3&page=\"},{\"n\":\"\u4f11\u95f2\u76ca\u667a\",\"v\":\"/nes?tag=%E4%BC%91%E9%97%B2%E7%9B%8A%E6%99%BA&e=3&page=\"},{\"n\":\"\u4f53\u80b2\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2&e=3&page=\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90&e=3&page=\"}]}],\"/nes?e=5&tag=&page=\":[],\"/nes?e=7&tag=&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=7&page=\"},{\"n\":\"\u52a8\u4f5c\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=7&page=\"},{\"n\":\"\u6a21\u62df\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=7&page=\"},{\"n\":\"\u52a8\u4f5c\u6e38\u620f\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5192\u9669\u6e38\u620f\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5192\u9669\u89e3\u8c1c\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9%E8%A7%A3%E8%B0%9C&e=7&page=\"},{\"n\":\"\u7b56\u7565\u6218\u68cb\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5%E6%88%98%E6%A3%8B&e=7&page=\"},{\"n\":\"\u6a21\u62df\u7ecf\u8425\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E7%BB%8F%E8%90%A5&e=7&page=\"},{\"n\":\"\u4f53\u80b2\u7ade\u6280\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2%E7%AB%9E%E6%8A%80&e=7&page=\"},{\"n\":\"\u8d5b\u8f66\u7ade\u901f\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6%E7%AB%9E%E9%80%9F&e=7&page=\"},{\"n\":\"\u683c\u6597\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5927\u4e71\u6597\u6e38\u620f\",\"v\":\"/nes?tag=%E5%A4%A7%E4%B9%B1%E6%96%97%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5c04\u51fb\u6e38\u620f\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u7b2c\u4e00\u4eba\u79f0\u5c04\u51fb\",\"v\":\"/nes?tag=%E7%AC%AC%E4%B8%80%E4%BA%BA%E7%A7%B0%E5%B0%84%E5%87%BB&e=7&page=\"},{\"n\":\"\u76ca\u667a\u6e38\u620f\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u517b\u6210\u6e38\u620f\",\"v\":\"/nes?tag=%E5%85%BB%E6%88%90%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u97f3\u4e50\u6e38\u620f\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u604b\u7231\u6e38\u620f\",\"v\":\"/nes?tag=%E6%81%8B%E7%88%B1%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u5361\u7247\u6e38\u620f\",\"v\":\"/nes?tag=%E5%8D%A1%E7%89%87%E6%B8%B8%E6%88%8F&e=7&page=\"},{\"n\":\"\u684c\u9762\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A1%8C%E9%9D%A2%E6%B8%B8%E6%88%8F&e=7&page=\"}]}],\"/nes?e=6&tag=&page=\":[],\"/nes?e=8&tag=&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u89d2\u8272\u626e\u6f14\",\"v\":\"/nes?tag=%E8%A7%92%E8%89%B2%E6%89%AE%E6%BC%94&e=8&page=\"},{\"n\":\"\u76ca\u667a\u4f11\u95f2\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA%E4%BC%91%E9%97%B2&e=8&page=\"},{\"n\":\"\u98de\u884c\u6e38\u620f\",\"v\":\"/nes?tag=%E9%A3%9E%E8%A1%8C%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u52a8\u4f5c\u6e38\u620f\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u5192\u9669\u6e38\u620f\",\"v\":\"/nes?tag=%E5%86%92%E9%99%A9%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u7b56\u7565\u6218\u68cb\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5%E6%88%98%E6%A3%8B&e=8&page=\"},{\"n\":\"\u6a21\u62df\u7ecf\u8425\",\"v\":\"/nes?tag=%E6%A8%A1%E6%8B%9F%E7%BB%8F%E8%90%A5&e=8&page=\"},{\"n\":\"\u4f53\u80b2\u8fd0\u52a8\",\"v\":\"/nes?tag=%E4%BD%93%E8%82%B2%E8%BF%90%E5%8A%A8&e=8&page=\"},{\"n\":\"\u8d5b\u8f66\u6e38\u620f\",\"v\":\"/nes?tag=%E8%B5%9B%E8%BD%A6%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u683c\u6597\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A0%BC%E6%96%97%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u5c04\u51fb\u6e38\u620f\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u68cb\u724c\u6e38\u620f\",\"v\":\"/nes?tag=%E6%A3%8B%E7%89%8C%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u517b\u6210\u6e38\u620f\",\"v\":\"/nes?tag=%E5%85%BB%E6%88%90%E6%B8%B8%E6%88%8F&e=8&page=\"},{\"n\":\"\u97f3\u4e50\u821e\u8e48\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90%E8%88%9E%E8%B9%88&e=8&page=\"}]}],\"/nes?e=9&tag=&page=\":[{\"key\":\"class\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"RPG\u5192\u9669\",\"v\":\"/nes?tag=RPG%E5%86%92%E9%99%A9&e=9&page=\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/nes?tag=%E5%8A%A8%E4%BD%9C&e=9&page=\"},{\"n\":\"\u5c04\u51fb\",\"v\":\"/nes?tag=%E5%B0%84%E5%87%BB&e=9&page=\"},{\"n\":\"\u653e\u7f6e\u70b9\u51fb\u7c7b\",\"v\":\"/nes?tag=%E6%94%BE%E7%BD%AE%E7%82%B9%E5%87%BB%E7%B1%BB&e=9&page=\"},{\"n\":\"\u76ca\u667a\u89e3\u8c1c\",\"v\":\"/nes?tag=%E7%9B%8A%E6%99%BA%E8%A7%A3%E8%B0%9C&e=9&page=\"},{\"n\":\"\u7b56\u7565\u9632\u5fa1\",\"v\":\"/nes?tag=%E7%AD%96%E7%95%A5%E9%98%B2%E5%BE%A1&e=9&page=\"},{\"n\":\"\u7ecf\u8425\u6a21\u62df\",\"v\":\"/nes?tag=%E7%BB%8F%E8%90%A5%E6%A8%A1%E6%8B%9F&e=9&page=\"},{\"n\":\"\u8fd0\u52a8\u7ade\u901f\",\"v\":\"/nes?tag=%E8%BF%90%E5%8A%A8%E7%AB%9E%E9%80%9F&e=9&page=\"},{\"n\":\"\u97f3\u4e50\u7ed8\u753b\",\"v\":\"/nes?tag=%E9%9F%B3%E4%B9%90%E7%BB%98%E7%94%BB&e=9&page=\"}]}]},\"list\":[]}"

    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 8

    :try_start_0
    const-string v1, "/nes?tag=0&page="

    const-string v2, "1"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/github/catvod/spider/AppXBW;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "list"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v5, 0x14

    if-le v4, v5, :cond_25

    const/16 v4, 0x14

    :cond_25
    if-ge v3, v4, :cond_31

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_31
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "list"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_40} :catch_40

    :catch_40
    move-exception v0

    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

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

    :try_start_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    :cond_7
    const-string p2, ""

    :goto_9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "{\"parse\":0,\"playUrl\":\"\",\"url\":\"\"}"

    return-object v0

    :cond_12
    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {p2}, Lcom/github/catvod/spider/AppXBW;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "parse"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playUrl"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "Upgrade-Insecure-Requests"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Linux; Android 8.0; Pixel 2 Build/OPD3.170816.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/86.0.4240.198 Mobile Safari/537.36"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "header"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_56} :catch_56

    :catch_56
    move-exception v0

    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    :try_start_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_7
    const-string p1, ""

    :goto_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "{\"list\":[],\"msg\":\"\u8bf7\u8f93\u5165\u641c\u7d22\u5173\u952e\u8bcd\",\"page\":1}"

    return-object v0

    :cond_12
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/github/catvod/spider/AppXBW;->SEA:Ljava/util/HashMap;

    const/16 v3, 0xb4

    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/AppXBW;->cacheGet(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    return-object v2

    :cond_32
    invoke-static {p1, p1}, Lcom/github/catvod/spider/AppXBW;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://www.yikm.net/search?name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppXBW;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_59

    const/4 v4, 0x1

    const/16 v5, 0x28

    invoke-static {v3, v4, v5}, Lcom/github/catvod/spider/AppXBW;->p(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5e

    :cond_59
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_5e
    new-instance v5, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "page"

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_80

    goto :goto_87

    :cond_80
    const-string v7, "msg"

    const-string v8, "\u672a\u627e\u5230\u76f8\u5173\u6e38\u620f\uff0c\u8bf7\u5c1d\u8bd5\u5176\u4ed6\u5173\u952e\u8bcd\u6216\u901a\u8fc7\u5206\u7c7b\u6d4f\u89c8"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_87
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/github/catvod/spider/AppXBW;->SEA:Ljava/util/HashMap;

    const/16 v3, 0xb4

    invoke-static {v2, v1, v5, v3}, Lcom/github/catvod/spider/AppXBW;->cachePut(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_93} :catch_93

    :catch_93
    move-exception v0

    const-string v0, "{\"list\":[]}"

    return-object v0
.end method
