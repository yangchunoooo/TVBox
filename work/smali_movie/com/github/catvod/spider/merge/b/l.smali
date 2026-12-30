.class public final Lcom/github/catvod/spider/merge/b/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/b/l$a;
    }
.end annotation


# static fields
.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/Boolean;

.field private static k:Ljava/lang/String;

.field private static l:Ljava/lang/String;

.field private static m:Ljava/lang/String;

.field private static n:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/l;->a:Ljava/lang/String;

    #@7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/l;->a()V

    #@a
    return-void
.end method

.method public static c()Lcom/github/catvod/spider/merge/b/l;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/l$a;->a:Lcom/github/catvod/spider/merge/b/l;

    #@2
    return-object v0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "Accept"

    #@7
    const-string v2, "application/json;charset=UTF-8"

    #@9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "appkey"

    #@e
    const-string v2, "600100422"

    #@10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "User-Agent"

    #@15
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "Cookie"

    #@1c
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@22
    move-result-wide v1

    #@23
    const-string v3, "timestamp"

    #@25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string v3, "sign-type"

    #@2e
    const-string v5, "1"

    #@30
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    new-instance v3, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    const-string v5, "AppKey=600100422&Timestamp="

    #@3a
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    move-result-object v3

    #@3e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    move-result-object v3

    #@42
    const-string v5, "&sessionKey="

    #@44
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    move-result-object v3

    #@48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    move-result-object v3

    #@4c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v3

    #@50
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v3

    #@54
    const-string v5, "signature"

    #@56
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    new-instance v3, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    const-string v5, "https://api.cloud.189.cn/open/oauth2/getAccessTokenBySsKey.action?sessionKey="

    #@60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    move-result-object v3

    #@64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    move-result-object p0

    #@68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object p0

    #@6c
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6f
    move-result-object p0

    #@70
    return-object p0
.end method

.method private f()Ljava/util/Map;
    .registers 5

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "Accept"

    #@7
    const-string v2, "application/json;charset=UTF-8"

    #@9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "User-Agent"

    #@e
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object v0
.end method

.method public static k()Z
    .registers 9

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "user-agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "referer"

    #@e
    const-string v2, "https://cloud.189.cn/web/login.html"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "https://cloud.189.cn/api/portal/loginUrl.action?redirectURL=https%3A%2F%2Fcloud.189.cn%2Fweb%2Fredirect.html&defaultSaveName=3&defaultSaveNameCheck=uncheck&browserId=be49bf790869632e336aac2d9c7877b8"

    #@15
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    if-eqz v1, :cond_f2

    #@1b
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    if-eqz v1, :cond_f2

    #@21
    const-string v2, "lt="

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@26
    move-result v2

    #@27
    add-int/lit8 v2, v2, 0x3

    #@29
    const-string v3, "&"

    #@2b
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@2e
    move-result v3

    #@2f
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@32
    move-result-object v5

    #@33
    const-string v2, "reqId="

    #@35
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@38
    move-result v2

    #@39
    add-int/lit8 v2, v2, 0x6

    #@3b
    const-string v3, "&"

    #@3d
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@40
    move-result v3

    #@41
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    new-instance v2, Ljava/util/HashMap;

    #@47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@4a
    const-string v6, "user-agent"

    #@4c
    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4e
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    const-string v6, "referer"

    #@53
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    const-string v6, "lt"

    #@58
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5b
    const-string v6, "reqId"

    #@5d
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    new-instance v3, Ljava/util/HashMap;

    #@62
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@65
    const-string v0, "appKey"

    #@67
    const-string v4, "cloud"

    #@69
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    const-string v0, "version"

    #@6e
    const-string v4, "2.0"

    #@70
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    const-string v0, "https://open.e.189.cn/api/logbox/oauth2/appConf.do"

    #@75
    invoke-static {v0, v3, v2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@78
    move-result-object v0

    #@79
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    const-string v2, "\"reqId\":\"(.+?)\""

    #@7f
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v2

    #@83
    sput-object v2, Lcom/github/catvod/spider/merge/b/l;->c:Ljava/lang/String;

    #@85
    const-string v2, "\"paramId\":\"(.+?)\""

    #@87
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v0

    #@8b
    sput-object v0, Lcom/github/catvod/spider/merge/b/l;->d:Ljava/lang/String;

    #@8d
    sget-object v0, Lcom/github/catvod/spider/merge/b/l;->c:Ljava/lang/String;

    #@8f
    new-instance v2, Ljava/util/HashMap;

    #@91
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@94
    const-string v3, "user-agent"

    #@96
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@98
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9b
    const-string v3, "referer"

    #@9d
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a0
    const-string v3, "lt"

    #@a2
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a5
    const-string v3, "reqId"

    #@a7
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    new-instance v3, Ljava/util/HashMap;

    #@ac
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@af
    const-string v1, "appKey"

    #@b1
    const-string v4, "cloud"

    #@b3
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b6
    const-string v1, "version"

    #@b8
    const-string v4, "2.0"

    #@ba
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bd
    const-string v1, "https://open.e.189.cn/api/logbox/oauth2/getUUID.do"

    #@bf
    invoke-static {v1, v3, v2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@c2
    move-result-object v1

    #@c3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@c6
    move-result-object v1

    #@c7
    const-string v2, "\"encryuuid\":\"(.+?)\""

    #@c9
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@cc
    move-result-object v2

    #@cd
    sput-object v2, Lcom/github/catvod/spider/merge/b/l;->e:Ljava/lang/String;

    #@cf
    const-string v2, "\"uuid\":\"(.+?)\""

    #@d1
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d4
    move-result-object v2

    #@d5
    sput-object v2, Lcom/github/catvod/spider/merge/b/l;->f:Ljava/lang/String;

    #@d7
    const-string v2, "\"encodeuuid\":\"(.+?)\""

    #@d9
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@dc
    move-result-object v2

    #@dd
    const-string v3, "UTF-8"

    #@df
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v2

    #@e3
    sput-object v2, Lcom/github/catvod/spider/merge/b/l;->b:Ljava/lang/String;

    #@e5
    const-string v2, "\"result\":(.+?),"

    #@e7
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ea
    move-result-object v1

    #@eb
    const-string v2, "0"

    #@ed
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f0
    move-result v1

    #@f1
    return v1

    #@f2
    :cond_f2
    const/4 v0, 0x0

    #@f3
    return v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 12

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_a

    #@8
    :cond_8
    const/4 p0, 0x0

    #@9
    return p0

    #@a
    :cond_a
    new-instance v0, Ljava/util/HashMap;

    #@c
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@f
    const-string v1, "Accept"

    #@11
    const-string v2, "application/json;charset=UTF-8"

    #@13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    const-string v1, "User-Agent"

    #@18
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1a
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    const-string v1, "Cookie"

    #@1f
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    const-string v1, "https://cloud.189.cn/api/portal/v2/getUserBriefInfo.action"

    #@24
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    const-string v1, "{}"

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v1

    #@2e
    if-eqz v1, :cond_32

    #@30
    const/4 p0, 0x0

    #@31
    return p0

    #@32
    :cond_32
    new-instance v1, Lorg/json/JSONObject;

    #@34
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    const-string v0, "sessionKey"

    #@39
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v2

    #@3d
    const-string v0, "nickname"

    #@3f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v3

    #@43
    const-string v0, "userAccount"

    #@45
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v4

    #@49
    invoke-static {v2, p0}, Lcom/github/catvod/spider/merge/b/l;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    const-string v1, "{}"

    #@4f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v1

    #@53
    if-eqz v1, :cond_57

    #@55
    const/4 p0, 0x0

    #@56
    return p0

    #@57
    :cond_57
    new-instance v1, Lorg/json/JSONObject;

    #@59
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5c
    const-string v0, "accessToken"

    #@5e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@61
    move-result v0

    #@62
    if-nez v0, :cond_66

    #@64
    const/4 p0, 0x0

    #@65
    return p0

    #@66
    :cond_66
    const-string v0, "accessToken"

    #@68
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v5

    #@6c
    const-string v0, "expiresIn"

    #@6e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@71
    move-result-wide v6

    #@72
    new-instance v0, Lorg/json/JSONObject;

    #@74
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@77
    const-string v1, "Cookie"

    #@79
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7c
    const-string v1, "sessionKey"

    #@7e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@81
    const-string v1, "nickName"

    #@83
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    const-string v1, "userAccount"

    #@88
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    const-string v1, "accessToken"

    #@8d
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@90
    const-string v1, "expiresIn"

    #@92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@95
    move-result-object v2

    #@96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@99
    const-string v1, "userName"

    #@9b
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9e
    const-string v1, "passWord"

    #@a0
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a6
    move-result-object v1

    #@a7
    const-string v2, "/cloud189.txt"

    #@a9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@ac
    move-result-object v2

    #@ad
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@b0
    const/4 p0, 0x1

    #@b1
    return p0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/b/l$a;->a:Lcom/github/catvod/spider/merge/b/l;

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/l;->h()Ljava/io/File;

    #@7
    move-result-object v1

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    #@13
    return-object p1

    #@14
    :catch_14
    const-string p1, ""

    #@16
    return-object p1
.end method

.method public static t()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/l;->h()Ljava/io/File;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@b
    move-result v2

    #@c
    if-nez v2, :cond_14

    #@e
    const-string v0, "cloud189.txt \u6587\u4ef6\u4e0d\u5b58\u5728"

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@13
    return-void

    #@14
    :cond_14
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    new-instance v2, Lorg/json/JSONObject;

    #@1a
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1d
    const-string v1, "userName"

    #@1f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    const-string v3, "passWord"

    #@25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v2

    #@29
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_35

    #@2f
    const-string v0, "\u5929\u7ffc\u4e91\u76d8\u767b\u5f55\u6210\u529f"

    #@31
    :goto_31
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@34
    return-void

    #@35
    :cond_35
    const-string v0, "\u5929\u7ffc\u4e91\u76d8\u767b\u5f55\u5931\u8d25"

    #@37
    goto :goto_31
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@b
    move-result p1

    #@c
    if-eqz p1, :cond_14

    #@e
    const/4 p1, 0x1

    #@f
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    goto :goto_16

    #@14
    :cond_14
    const-string p0, ""

    #@16
    :goto_16
    return-object p0
.end method

.method public static u()Z
    .registers 8

    #@0
    new-instance v0, Ljava/util/Date;

    #@2
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@5
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@7
    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    #@9
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@c
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    #@13
    move-result-wide v2

    #@14
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    new-instance v2, Ljava/util/HashMap;

    #@1a
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1d
    const-string v3, "date"

    #@1f
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    const-string v1, "timeStamp"

    #@24
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v0, "isOauth2"

    #@29
    const-string v1, "false"

    #@2b
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    const-string v0, "clientType"

    #@30
    const-string v1, "appId"

    #@32
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    const-string v0, "appId"

    #@37
    const-string v1, "cloud"

    #@39
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    const-string v0, "cb_SaveName"

    #@3e
    const-string v1, "3"

    #@40
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    const-string v0, "state"

    #@45
    const-string v1, ""

    #@47
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    const-string v0, "returnUrl"

    #@4c
    const-string v1, "https://cloud.189.cn/api/portal/callbackUnify.action?browserId=be49bf790869632e336aac2d9c7877b8&redirectURL=https%3A%2F%2Fcloud.189.cn%2Fweb%2Fredirect.html"

    #@4e
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    const-string v0, "paramId"

    #@53
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->d:Ljava/lang/String;

    #@55
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@58
    const-string v0, "uuid"

    #@5a
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->f:Ljava/lang/String;

    #@5c
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5f
    const-string v0, "encryuuid"

    #@61
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->e:Ljava/lang/String;

    #@63
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@66
    new-instance v0, Ljava/util/HashMap;

    #@68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@6b
    const-string v1, "user-agent"

    #@6d
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@6f
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    const-string v1, "referer"

    #@74
    const-string v3, "https://open.e.189.cn"

    #@76
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    const-string v1, "reqid"

    #@7b
    sget-object v3, Lcom/github/catvod/spider/merge/b/l;->c:Ljava/lang/String;

    #@7d
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    const-string v1, "https://open.e.189.cn/api/logbox/oauth2/qrcodeLoginState.do"

    #@82
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@85
    move-result-object v0

    #@86
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
    new-instance v1, Lorg/json/JSONObject;

    #@8c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8f
    const-string v0, "status"

    #@91
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@94
    move-result v0

    #@95
    if-nez v0, :cond_dc

    #@97
    const-string v0, "redirectUrl"

    #@99
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@9c
    move-result v0

    #@9d
    if-eqz v0, :cond_dc

    #@9f
    const-string v0, "redirectUrl"

    #@a1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object v0

    #@a5
    if-eqz v0, :cond_dc

    #@a7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@aa
    move-result v1

    #@ab
    if-nez v1, :cond_dc

    #@ad
    new-instance v1, Ljava/util/HashMap;

    #@af
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@b2
    const-string v2, "user-agent"

    #@b4
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@b6
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b9
    const-string v2, "referer"

    #@bb
    const-string v3, "https://open.e.189.cn"

    #@bd
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c0
    const-string v2, "reqid"

    #@c2
    sget-object v3, Lcom/github/catvod/spider/merge/b/l;->c:Ljava/lang/String;

    #@c4
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c7
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@ca
    move-result-object v0

    #@cb
    if-eqz v0, :cond_dc

    #@cd
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@d0
    move-result v1

    #@d1
    if-nez v1, :cond_dc

    #@d3
    const-string v1, ""

    #@d5
    const-string v2, ""

    #@d7
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/l;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    #@da
    move-result v0

    #@db
    return v0

    #@dc
    :cond_dc
    const/4 v0, 0x0

    #@dd
    return v0
.end method


# virtual methods
.method public final a()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/l;->h()Ljava/io/File;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_10

    #@a
    const-string v0, "cloud189.txt \u6587\u4ef6\u4e0d\u5b58\u5728"

    #@c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@f
    return-void

    #@10
    :cond_10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    if-eqz v0, :cond_20

    #@16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1d
    move-result v1

    #@1e
    if-eqz v1, :cond_26

    #@20
    :cond_20
    const-string v0, "cloud189.txt \u6587\u4ef6\u5185\u5bb9\u4e3a\u7a7a"

    #@22
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@25
    return-void

    #@26
    :cond_26
    :try_start_26
    new-instance v1, Lorg/json/JSONObject;

    #@28
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2b
    const-string v0, "expiresIn"

    #@2d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_47

    #@33
    const-string v0, "expiresIn"

    #@35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@38
    move-result-wide v2

    #@39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3c
    move-result-wide v4

    #@3d
    cmp-long v0, v2, v4

    #@3f
    if-lez v0, :cond_47

    #@41
    const-string v0, "\u5929\u7ffc\u4e91\u76d8Token\u672a\u5931\u6548"

    #@43
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@46
    return-void

    #@47
    :cond_47
    const-string v0, "userName"

    #@49
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v2

    #@4d
    const-string v0, "passWord"

    #@4f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v3

    #@53
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@56
    move-result v0

    #@57
    if-nez v0, :cond_5f

    #@59
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@5c
    move-result v0

    #@5d
    if-eqz v0, :cond_65

    #@5f
    :cond_5f
    const-string v0, "\u5929\u7ffc\u4e91\u76d8Token\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    #@61
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@64
    return-void

    #@65
    :cond_65
    invoke-virtual {p0, v2, v3}, Lcom/github/catvod/spider/merge/b/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    #@68
    move-result v0

    #@69
    if-eqz v0, :cond_71

    #@6b
    const-string v0, "\u5929\u7ffc\u4e91\u76d8Token\u5237\u65b0\u6210\u529f"

    #@6d
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@70
    return-void

    #@71
    :cond_71
    const-string v0, "\u5929\u7ffc\u4e91\u76d8Token\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    #@73
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@76
    return-void
    :try_end_77
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_77} :catch_77

    #@77
    :catch_77
    move-exception v0

    #@78
    const-string v1, "\u5929\u7ffc\u4e91\u76d8Token\u5237\u65b0\u5931\u8d25"

    #@7a
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7d
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 15

    #@0
    move-object v0, p0

    #@1
    move-object v1, p1

    #@2
    move-object v2, p2

    #@3
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@6
    move-result-object v3

    #@7
    const-string v4, "https://m.cloud.189.cn/udb/udb_login.jsp?pageId=1&pageKey=default&clientType=wap&redirectURL=https://m.cloud.189.cn/zhuanti/2021/shakeLottery/index.html"

    #@9
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@c
    move-result-object v3

    #@d
    const-string v4, "location.href = \'(.+?)\'"

    #@f
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v4

    #@13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@16
    move-result v3

    #@17
    if-eqz v3, :cond_1b

    #@19
    const/4 v0, 0x0

    #@1a
    return v0

    #@1b
    :cond_1b
    const-string v3, "&amp;"

    #@1d
    const-string v5, "&"

    #@1f
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@22
    move-result-object v4

    #@23
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@26
    move-result-object v3

    #@27
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@2e
    move-result-object v3

    #@2f
    invoke-static {v5, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@32
    new-instance v3, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v3

    #@3b
    const-string v6, "&pageKey=normal"

    #@3d
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object v3

    #@41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v3

    #@45
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@48
    move-result-object v6

    #@49
    invoke-static {v3, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    const-string v6, "lt = \"(.+?)\""

    #@4f
    invoke-static {v3, v6}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v7

    #@53
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@56
    move-result v6

    #@57
    if-eqz v6, :cond_5b

    #@59
    const/4 v0, 0x0

    #@5a
    return v0

    #@5b
    :cond_5b
    const-string v6, "paramId = \"(.+?)\""

    #@5d
    invoke-static {v3, v6}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v8

    #@61
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@64
    move-result v6

    #@65
    if-eqz v6, :cond_69

    #@67
    const/4 v0, 0x0

    #@68
    return v0

    #@69
    :cond_69
    const-string v6, "returnUrl= \'(.+?)\'"

    #@6b
    invoke-static {v3, v6}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v9

    #@6f
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@72
    move-result v6

    #@73
    if-eqz v6, :cond_77

    #@75
    const/4 v0, 0x0

    #@76
    return v0

    #@77
    :cond_77
    const-string v6, "RSA_KEY = \'(.+?)\'"

    #@79
    invoke-static {v3, v6}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v10

    #@7d
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@80
    move-result v6

    #@81
    if-eqz v6, :cond_85

    #@83
    const/4 v0, 0x0

    #@84
    return v0

    #@85
    :cond_85
    const-string v6, "picCaptcha.do\\?token=(.+?)&"

    #@87
    invoke-static {v3, v6}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v11

    #@8b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8e
    move-result v3

    #@8f
    if-eqz v3, :cond_93

    #@91
    const/4 v0, 0x0

    #@92
    return v0

    #@93
    :cond_93
    invoke-static {v1, v10}, Lcom/github/catvod/spider/merge/m/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v3

    #@97
    invoke-static {v2, v10}, Lcom/github/catvod/spider/merge/m/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v1

    #@9b
    new-instance v2, Ljava/util/HashMap;

    #@9d
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@a0
    new-instance v6, Ljava/lang/StringBuilder;

    #@a2
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@a5
    const-string v10, "{RSA}"

    #@a7
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    move-result-object v6

    #@ab
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    move-result-object v3

    #@af
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b2
    move-result-object v3

    #@b3
    const-string v6, "userName"

    #@b5
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b8
    new-instance v3, Ljava/lang/StringBuilder;

    #@ba
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@bd
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    move-result-object v3

    #@c1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    move-result-object v1

    #@c5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c8
    move-result-object v1

    #@c9
    const-string v3, "password"

    #@cb
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    const-string v1, "accountType"

    #@d0
    const-string v3, "01"

    #@d2
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d5
    const-string v1, "validateCode"

    #@d7
    const-string v3, ""

    #@d9
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@dc
    const-string v1, "appKey"

    #@de
    const-string v3, "cloud"

    #@e0
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e3
    const-string v1, "mailSuffix"

    #@e5
    const-string v3, "@189.cn"

    #@e7
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ea
    const-string v1, "captchaToken"

    #@ec
    invoke-interface {v2, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ef
    const-string v1, "returnUrl"

    #@f1
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f4
    const-string v1, "paramId"

    #@f6
    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@fc
    move-result-object v1

    #@fd
    const-string v3, "lt"

    #@ff
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@102
    const-string v3, "Referer"

    #@104
    const-string v6, "https://open.e.189.cn/"

    #@106
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@109
    const-string v3, "https://open.e.189.cn/api/logbox/oauth2/loginSubmit.do"

    #@10b
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@10e
    move-result-object v1

    #@10f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@112
    move-result-object v1

    #@113
    const-string v2, "\"result\":0"

    #@115
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@118
    move-result v2

    #@119
    if-eqz v2, :cond_14b

    #@11b
    const-string v2, "\"toUrl\":\"(.+?)\""

    #@11d
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@120
    move-result-object v1

    #@121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@124
    move-result v2

    #@125
    if-eqz v2, :cond_129

    #@127
    const/4 v0, 0x0

    #@128
    return v0

    #@129
    :cond_129
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@12c
    move-result-object v2

    #@12d
    const-string v3, "lt"

    #@12f
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@132
    const-string v3, "Referer"

    #@134
    const-string v4, "https://open.e.189.cn/"

    #@136
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@139
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@13c
    move-result-object v1

    #@13d
    invoke-static {v1, p1, p2}, Lcom/github/catvod/spider/merge/b/l;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    #@140
    move-result p1

    #@141
    if-eqz p1, :cond_145

    #@143
    const/4 p1, 0x1

    #@144
    return p1

    #@145
    :cond_145
    const-string p1, "\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    #@147
    iput-object p1, v0, Lcom/github/catvod/spider/merge/b/l;->a:Ljava/lang/String;

    #@149
    const/4 p1, 0x0

    #@14a
    return p1

    #@14b
    :cond_14b
    const-string p1, "\"msg\":\"(.+?)\""

    #@14d
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/b/l;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@150
    move-result-object p1

    #@151
    iput-object p1, v0, Lcom/github/catvod/spider/merge/b/l;->a:Ljava/lang/String;

    #@153
    const/4 p1, 0x0

    #@154
    return p1
.end method

.method public final h()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/cloud189.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/l;->h()Ljava/io/File;

    #@7
    move-result-object v1

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    new-instance v2, Lorg/json/JSONObject;

    #@e
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11
    const-string v1, "accessToken"

    #@13
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    const-string v3, "Cookie"

    #@19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    const-string v3, "Cookie"

    #@1f
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    new-instance v2, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    const-string v3, "https://api.cloud.189.cn/open/file/getFileDownloadUrl.action?fileId="

    #@29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    const-string v3, "&dt=1&shareId="

    #@31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3e
    move-result-wide v3

    #@3f
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@42
    move-result-object v3

    #@43
    new-instance v4, Ljava/lang/StringBuilder;

    #@45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@48
    const-string v5, "AccessToken="

    #@4a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    const-string v5, "&Timestamp="

    #@52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    const-string v5, "&dt=1&fileId="

    #@5a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    const-string v5, "&shareId="

    #@62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object v4

    #@6c
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v4

    #@70
    new-instance v5, Ljava/util/HashMap;

    #@72
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@75
    const-string v6, "accesstoken"

    #@77
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7a
    const-string v1, "accept"

    #@7c
    const-string v6, "application/json;charset=UTF-8"

    #@7e
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    const-string v1, "user-agent"

    #@83
    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@85
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@88
    const-string v1, "signature"

    #@8a
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8d
    const-string v1, "timestamp"

    #@8f
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    const-string v1, "sign-type"

    #@94
    const-string v3, "1"

    #@96
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@99
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9c
    move-result-object v1

    #@9d
    :try_start_9d
    new-instance v2, Lorg/json/JSONObject;

    #@9f
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a2
    const-string v1, "res_code"

    #@a4
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@a7
    move-result v1

    #@a8
    if-eqz v1, :cond_ad

    #@aa
    const-string v0, ""

    #@ac
    return-object v0

    #@ad
    :cond_ad
    const-string v1, "fileDownloadUrl"

    #@af
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v1
    :try_end_b3
    .catch Lorg/json/JSONException; {:try_start_9d .. :try_end_b3} :catch_b8
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_b3} :catch_b8

    #@b3
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    return-object v0

    #@b8
    :catch_b8
    move-exception v0

    #@b9
    const-string v0, ""

    #@bb
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/l;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/l;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "Cookie"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/l;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;)V
    .registers 9

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://cloud.189.cn/api/open/share/listShareDir.action?pageNum=1&pageSize=60&fileId="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    move-result-object v0

    #@f
    const-string v1, "&shareDirFileId="

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    move-result-object v0

    #@19
    const-string v1, "&isFolder="

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    move-result-object v0

    #@1f
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->j:Ljava/lang/Boolean;

    #@21
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    move-result-object v0

    #@29
    const-string v1, "&shareId="

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    move-result-object v0

    #@2f
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->h:Ljava/lang/String;

    #@31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v0

    #@35
    const-string v1, "&shareMode="

    #@37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v0

    #@3b
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->i:Ljava/lang/String;

    #@3d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object v0

    #@41
    const-string v1, "&iconOption=5&orderBy=lastOpTime&descending=true&accessCode="

    #@43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    move-result-object v0

    #@47
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->l:Ljava/lang/String;

    #@49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    move-result-object v0

    #@4d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@54
    move-result-object v1

    #@55
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    if-eqz v0, :cond_64

    #@5b
    const-string v1, ""

    #@5d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result v1

    #@61
    if-nez v1, :cond_64

    #@63
    goto :goto_65

    #@64
    :cond_64
    return-void

    #@65
    :goto_65
    :try_start_65
    new-instance v1, Lcom/google/gson/Gson;

    #@67
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@6a
    const-class v2, Lcom/github/catvod/spider/merge/g/b;

    #@6c
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@6f
    move-result-object v0

    #@70
    check-cast v0, Lcom/github/catvod/spider/merge/g/b;

    #@72
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/g/b;->a()Lcom/github/catvod/spider/merge/g/b$a;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/g/b$a;->a()Ljava/util/List;

    #@79
    move-result-object v1

    #@7a
    if-eqz v1, :cond_b1

    #@7c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@7f
    move-result v2

    #@80
    if-nez v2, :cond_b1

    #@82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@85
    move-result-object v0

    #@86
    :goto_86
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@89
    move-result v1

    #@8a
    if-eqz v1, :cond_b1

    #@8c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8f
    move-result-object v1

    #@90
    check-cast v1, Lcom/github/catvod/spider/merge/g/a;

    #@92
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/g/a;->d()Z

    #@95
    move-result v2

    #@96
    if-eqz v2, :cond_a6

    #@98
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/g/a;->f()Ljava/lang/String;

    #@9b
    move-result-object v3

    #@9c
    sput-object v3, Lcom/github/catvod/spider/merge/b/l;->g:Ljava/lang/String;

    #@9e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/g/a;->a()Ljava/lang/String;

    #@a1
    move-result-object v1

    #@a2
    invoke-virtual {p0, v1, p2}, Lcom/github/catvod/spider/merge/b/l;->l(Ljava/lang/String;Ljava/util/List;)V

    #@a5
    goto :goto_86

    #@a6
    :cond_a6
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/g/a;->c()Z

    #@a9
    move-result v2

    #@aa
    if-eqz v2, :cond_b0

    #@ac
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@af
    goto :goto_86

    #@b0
    :cond_b0
    goto :goto_86

    #@b1
    :cond_b1
    return-void
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_b2} :catch_b2

    #@b2
    :catch_b2
    move-exception v0

    #@b3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@b6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    #@0
    sput-object p2, Lcom/github/catvod/spider/merge/b/l;->l:Ljava/lang/String;

    #@2
    new-instance v0, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v1, "https://cloud.189.cn/api/open/share/getShareInfoByCodeV2.action?shareCode="

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@18
    move-result-object v2

    #@19
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    if-eqz v1, :cond_28

    #@1f
    const-string v2, ""

    #@21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result v2

    #@25
    if-nez v2, :cond_28

    #@27
    goto :goto_29

    #@28
    :cond_28
    return-void

    #@29
    :goto_29
    new-instance v2, Lorg/json/JSONObject;

    #@2b
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2e
    const-string v1, "res_code"

    #@30
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@33
    move-result v1

    #@34
    if-nez v1, :cond_37

    #@36
    goto :goto_38

    #@37
    :cond_37
    return-void

    #@38
    :goto_38
    const-string v1, "shareMode"

    #@3a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@3d
    move-result v1

    #@3e
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    sput-object v1, Lcom/github/catvod/spider/merge/b/l;->i:Ljava/lang/String;

    #@44
    const-string v1, "isFolder"

    #@46
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    #@49
    move-result v1

    #@4a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@4d
    move-result-object v1

    #@4e
    sput-object v1, Lcom/github/catvod/spider/merge/b/l;->j:Ljava/lang/Boolean;

    #@50
    const-string v1, "fileId"

    #@52
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    sput-object v1, Lcom/github/catvod/spider/merge/b/l;->k:Ljava/lang/String;

    #@58
    const-string v1, "fileName"

    #@5a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v1

    #@5e
    sput-object v1, Lcom/github/catvod/spider/merge/b/l;->m:Ljava/lang/String;

    #@60
    const-string v1, "res_message"

    #@62
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    sput-object v1, Lcom/github/catvod/spider/merge/b/l;->n:Ljava/lang/String;

    #@68
    new-instance v3, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    const-string v4, "https://cloud.189.cn/api/open/share/checkAccessCode.action?shareCode="

    #@6f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    move-result-object v3

    #@73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    move-result-object v3

    #@77
    const-string v4, "&accessCode="

    #@79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    move-result-object v3

    #@7d
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    move-result-object v3

    #@81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v3

    #@85
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@88
    move-result-object v4

    #@89
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@8c
    move-result-object v3

    #@8d
    if-eqz v3, :cond_98

    #@8f
    const-string v4, ""

    #@91
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@94
    move-result v4

    #@95
    if-nez v4, :cond_98

    #@97
    goto :goto_99

    #@98
    :cond_98
    return-void

    #@99
    :goto_99
    new-instance v4, Lorg/json/JSONObject;

    #@9b
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9e
    const-string v3, "res_code"

    #@a0
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@a3
    move-result v3

    #@a4
    if-nez v3, :cond_a7

    #@a6
    goto :goto_a8

    #@a7
    :cond_a7
    return-void

    #@a8
    :goto_a8
    const-string v3, "shareId"

    #@aa
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v3

    #@ae
    sput-object v3, Lcom/github/catvod/spider/merge/b/l;->h:Ljava/lang/String;

    #@b0
    return-void
.end method

.method public final n()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "accessToken"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/l;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/l;->h()Ljava/io/File;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    #@11
    return-object p1

    #@12
    :catch_12
    const-string p1, ""

    #@14
    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 14

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/l;->m(Ljava/lang/String;Ljava/lang/String;)V

    #@8
    sget-object v1, Lcom/github/catvod/spider/merge/b/l;->k:Ljava/lang/String;

    #@a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_16

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@12
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@15
    return-object v0

    #@16
    :cond_16
    invoke-virtual {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/l;->l(Ljava/lang/String;Ljava/util/List;)V

    #@19
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/Config;->getTianyiOptions()Ljava/util/List;

    #@1f
    move-result-object v4

    #@20
    new-instance v5, Ljava/util/ArrayList;

    #@22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v0

    #@29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v2

    #@2d
    if-eqz v2, :cond_6b

    #@2f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v2

    #@33
    check-cast v2, Lcom/github/catvod/spider/merge/g/a;

    #@35
    new-instance v3, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/g/a;->b()Ljava/lang/String;

    #@3d
    move-result-object v6

    #@3e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    const-string v6, "$"

    #@43
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/g/a;->b()Ljava/lang/String;

    #@49
    move-result-object v6

    #@4a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    const-string v6, "__"

    #@4f
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/g/a;->a()Ljava/lang/String;

    #@55
    move-result-object v2

    #@56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    const-string v2, "+"

    #@5b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    sget-object v2, Lcom/github/catvod/spider/merge/b/l;->h:Ljava/lang/String;

    #@60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@66
    move-result-object v2

    #@67
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6a
    goto :goto_29

    #@6b
    :cond_6b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    #@6e
    move-result v0

    #@6f
    if-eqz v0, :cond_77

    #@71
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@73
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@76
    return-object v0

    #@77
    :cond_77
    const-string v0, "#"

    #@79
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@7c
    move-result-object v6

    #@7d
    new-instance v7, Ljava/util/ArrayList;

    #@7f
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@82
    const/4 v8, 0x0

    #@83
    :goto_83
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@86
    move-result v9

    #@87
    if-ge v8, v9, :cond_8f

    #@89
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8c
    add-int/lit8 v8, v8, 0x1

    #@8e
    goto :goto_83

    #@8f
    :cond_8f
    new-instance v9, Lcom/github/catvod/spider/merge/c/e;

    #@91
    invoke-direct {v9}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@94
    invoke-virtual {v9, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@97
    invoke-virtual {v9, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@9a
    const-string v0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@9c
    invoke-virtual {v9, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@9f
    sget-object v0, Lcom/github/catvod/spider/merge/b/l;->g:Ljava/lang/String;

    #@a1
    invoke-virtual {v9, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@a4
    const-string v0, "$$$"

    #@a6
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@a9
    move-result-object v10

    #@aa
    invoke-virtual {v9, v10}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@ad
    const-string v0, "$$$"

    #@af
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@b2
    move-result-object v0

    #@b3
    invoke-virtual {v9, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@b6
    return-object v9
.end method

.method public final s([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/l;->n()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_18

    #@e
    const-string v0, "\u8fd8\u672a\u767b\u5f55\u5929\u7ffc\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0

    #@18
    :cond_18
    const/4 v1, 0x0

    #@19
    aget-object v2, p1, v1

    #@1b
    array-length v7, p1

    #@1c
    const/4 v8, 0x1

    #@1d
    if-ne v7, v8, :cond_22

    #@1f
    const-string v3, ""

    #@21
    goto :goto_24

    #@22
    :cond_22
    aget-object v3, p1, v8

    #@24
    :goto_24
    const-string v1, "__"

    #@26
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@29
    move-result v4

    #@2a
    if-eqz v4, :cond_3b

    #@2c
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2f
    move-result-object v4

    #@30
    const/4 v5, 0x0

    #@31
    aget-object v5, v4, v5

    #@33
    const-string v6, "danmuvodindex"

    #@35
    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@38
    const/4 v5, 0x1

    #@39
    aget-object v2, v4, v5

    #@3b
    :cond_3b
    new-instance v4, Ljava/lang/StringBuilder;

    #@3d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@40
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    const-string v5, "?do=danmu&site=wangpan"

    #@49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v4

    #@50
    invoke-virtual {p0, v2, v3}, Lcom/github/catvod/spider/merge/b/l;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v2

    #@54
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@56
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@59
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@5c
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@5f
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/l;->f()Ljava/util/Map;

    #@62
    move-result-object v2

    #@63
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@66
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@69
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@6c
    move-result-object p0

    #@6d
    return-object p0
.end method
