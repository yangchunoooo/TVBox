.class public final Lcom/github/catvod/spider/merge/d/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/d/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private b:Lcom/github/catvod/spider/merge/d/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ck"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codeContent"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qrCodeStatus"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bizExt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/d;
    .registers 3

    #@0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/merge/d/d;

    #@7
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object p0

    #@b
    check-cast p0, Lcom/github/catvod/spider/merge/d/d;

    #@d
    if-nez p0, :cond_14

    #@f
    new-instance p0, Lcom/github/catvod/spider/merge/d/d;

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/d/d;-><init>()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    #@14
    :cond_14
    return-object p0

    #@15
    :catch_15
    new-instance p0, Lcom/github/catvod/spider/merge/d/d;

    #@17
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/d/d;-><init>()V

    #@1a
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/d;->e:Ljava/lang/String;

    #@2
    if-nez v0, :cond_6

    #@4
    const-string v0, ""

    #@6
    :cond_6
    return-object v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/d/d;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/d;->b:Lcom/github/catvod/spider/merge/d/d;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/d/d;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/d;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/d/d;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/d;->a:Lcom/github/catvod/spider/merge/d/d;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/d/d;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/d;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final d()Ljava/util/Map;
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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/d;->c:Ljava/lang/String;

    #@7
    const-string v2, ""

    #@9
    if-nez v1, :cond_c

    #@b
    move-object v1, v2

    #@c
    :cond_c
    const-string v3, "t"

    #@e
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/d;->d:Ljava/lang/String;

    #@13
    if-nez v1, :cond_16

    #@15
    move-object v1, v2

    #@16
    :cond_16
    const-string v3, "ck"

    #@18
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v1, "appName"

    #@1d
    const-string v3, "aliyun_drive"

    #@1f
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    const-string v1, "appEntrance"

    #@24
    const-string v3, "web"

    #@26
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    const-string v1, "isMobile"

    #@2b
    const-string v3, "false"

    #@2d
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    const-string v1, "lang"

    #@32
    const-string v3, "zh_CN"

    #@34
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    const-string v1, "returnUrl"

    #@39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    const-string v1, "fromSite"

    #@3e
    const-string v3, "52"

    #@40
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    const-string v1, "bizParams"

    #@45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    const-string v1, "navlanguage"

    #@4a
    const-string v2, "zh-CN"

    #@4c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    const-string v1, "navPlatform"

    #@51
    const-string v2, "MacIntel"

    #@53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/d;->g:Ljava/lang/String;

    #@4
    if-nez v1, :cond_8

    #@6
    const-string v1, ""

    #@8
    :cond_8
    const/4 v2, 0x0

    #@9
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@c
    move-result-object v1

    #@d
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    #@10
    new-instance v1, Lcom/google/gson/Gson;

    #@12
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@15
    const-class v2, Lcom/github/catvod/spider/merge/d/a;

    #@17
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1a
    move-result-object v0

    #@1b
    check-cast v0, Lcom/github/catvod/spider/merge/d/a;

    #@1d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/a;->a()Lcom/github/catvod/spider/merge/d/a;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/a;->b()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    return-object v0
.end method

.method public final f()Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/d;->f:Ljava/lang/String;

    #@2
    const-string v1, ""

    #@4
    if-nez v0, :cond_7

    #@6
    move-object v0, v1

    #@7
    :cond_7
    const-string v2, "CONFIRMED"

    #@9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_1d

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/d;->g:Ljava/lang/String;

    #@11
    if-nez v0, :cond_14

    #@13
    goto :goto_15

    #@14
    :cond_14
    move-object v1, v0

    #@15
    :goto_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@18
    move-result v0

    #@19
    if-lez v0, :cond_1d

    #@1b
    const/4 v0, 0x1

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    :goto_1e
    return v0
.end method
