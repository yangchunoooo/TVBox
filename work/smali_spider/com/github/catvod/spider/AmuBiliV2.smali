.class public Lcom/github/catvod/spider/AmuBiliV2;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static b()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const/4 v1, 0x0

    #@d
    :try_start_d
    const-string v2, "/bili_cookie.txt"

    #@f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@12
    move-result-object v2

    #@13
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v3

    #@1b
    if-nez v3, :cond_4b

    #@1d
    new-instance v3, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@22
    const-string v2, "cookie"

    #@24
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v2

    #@2c
    if-nez v2, :cond_4b

    #@2e
    const-string v2, "cookie"

    #@30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string v2, "AmuBiliV2"

    #@35
    new-instance v3, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    const-string v4, "Loaded cookie from file: "

    #@3c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    move-result-object v3

    #@40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    move-result-object v3

    #@44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@47
    move-result-object v3

    #@48
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_4b} :catch_4c

    #@4b
    :cond_4b
    :goto_4b
    goto :goto_55

    #@4c
    :catch_4c
    move-exception v2

    #@4d
    const-string v3, "AmuBiliV2"

    #@4f
    const-string v4, "Failed to load cookie from file"

    #@51
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #@54
    goto :goto_4b

    #@55
    :goto_55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@58
    move-result v1

    #@59
    if-eqz v1, :cond_69

    #@5b
    const-string v1, "cookie"

    #@5d
    const-string v2, "buvid3=9AB9323A-F21B-1A49-93F8-ABBE7738F82787336infoc; b_nut=1730031187; b_lsid=C5DE8ADD_192CDE4F974; _uuid=39F105341-5ABB-297C-E8AC-193910249F69488356infoc; buvid4=3AAE7EBA-A505-6B5F-153E-EEFE17AA68A888888-024102712-wN48cfQQcbzwQQDk0fiimQ%3D%3D; buvid_fp=799be2784f8761d26ecab89ab3c5982f; bili_ticket=eyJhbGciOiJIUzI1NiIsImtpZCI6InMwMyIsInR5cCI6IkpXVCJ9.eyJleHAiOjE3MzAyOTAzODksImlhdCI6MTczMDAzMTEyOSwicGx0IjotMX0.XzvRhDap3hcbkoNoOeK8lkWjH_SAUCXk8N0JtAfxGhE; bili_ticket_expires=1730290329"

    #@5f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    const-string v1, "AmuBiliV2"

    #@64
    const-string v2, "Using default cookie"

    #@66
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@69
    :cond_69
    const-string v1, "Referer"

    #@6b
    const-string v2, "https://www.bilibili.com/"

    #@6d
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    return-object v0
.end method

.method public static getCache()Ljava/io/File;
    .registers 1

    #@0
    const-string v0, "/bili_cookie.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static refreshUser(Ljava/lang/String;)Z
    .registers 6

    #@0
    const-string v0, "."

    #@2
    const-string v1, "wbi/"

    #@4
    :try_start_4
    invoke-static {}, Lcom/github/catvod/spider/AmuBiliV2;->b()Ljava/util/Map;

    #@7
    move-result-object v2

    #@8
    const-string v3, "cookie"

    #@a
    move-object v4, v2

    #@b
    check-cast v4, Ljava/util/HashMap;

    #@d
    invoke-virtual {v4, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    const-string v3, "https://api.bilibili.com/x/web-interface/nav"

    #@12
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-static {v2}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@1d
    move-result-object v2

    #@1e
    new-instance v3, Lcom/github/catvod/spider/merge/f/g;

    #@20
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/f/g;-><init>()V

    #@23
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/f/g;->h(Ljava/lang/String;)V

    #@26
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->s()Z

    #@29
    move-result p0

    #@2a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@2d
    move-result-object p0

    #@2e
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/f/g;->k(Ljava/lang/Boolean;)V

    #@31
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->p()Ljava/lang/String;

    #@34
    move-result-object p0

    #@35
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/f/g;->j(Ljava/lang/String;)V

    #@38
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->i()Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/f/g;->i(Ljava/lang/String;)V

    #@3f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->r()Lcom/google/gson/JsonElement;

    #@42
    move-result-object p0

    #@43
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@46
    move-result-object p0

    #@47
    const-string v2, "img_url"

    #@49
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@4c
    move-result-object v2

    #@4d
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@50
    move-result-object v2

    #@51
    invoke-static {v2, v1, v0}, Lcom/github/catvod/spider/merge/y/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/f/g;->l(Ljava/lang/String;)V

    #@58
    const-string v2, "sub_url"

    #@5a
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@5d
    move-result-object p0

    #@5e
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@61
    move-result-object p0

    #@62
    invoke-static {p0, v1, v0}, Lcom/github/catvod/spider/merge/y/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object p0

    #@66
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/f/g;->m(Ljava/lang/String;)V

    #@69
    invoke-static {}, Lcom/github/catvod/spider/AmuBiliV2;->getCache()Ljava/io/File;

    #@6c
    move-result-object p0

    #@6d
    new-instance v0, Lcom/github/catvod/spider/merge/b/r;

    #@6f
    const/4 v1, 0x2

    #@70
    invoke-direct {v0, v3, p0, v1}, Lcom/github/catvod/spider/merge/b/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@73
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@76
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/f/g;->g()Z

    #@79
    move-result p0
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7a} :catch_7b

    #@7a
    return p0

    #@7b
    :catch_7b
    move-exception p0

    #@7c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@7f
    const/4 p0, 0x0

    #@80
    return p0
.end method
