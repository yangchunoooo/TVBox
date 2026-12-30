.class public final Lcom/github/catvod/spider/merge/C0/d/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/C0/d/c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private b:Lcom/github/catvod/spider/merge/C0/d/c;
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

.method public static g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/c;
    .registers 3

    #@0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/merge/C0/d/c;

    #@7
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d/c;

    #@d
    if-nez v0, :cond_14

    #@f
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d/c;

    #@11
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d/c;-><init>()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    #@14
    :cond_14
    :goto_14
    return-object v0

    #@15
    :catch_15
    move-exception v0

    #@16
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d/c;

    #@18
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d/c;-><init>()V

    #@1b
    goto :goto_14
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->e:Ljava/lang/String;

    #@2
    if-nez v0, :cond_6

    #@4
    const-string v0, ""

    #@6
    :cond_6
    return-object v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/C0/d/c;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->b:Lcom/github/catvod/spider/merge/C0/d/c;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d/c;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d/c;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/C0/d/c;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->a:Lcom/github/catvod/spider/merge/C0/d/c;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d/c;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d/c;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v1, Ljava/util/HashMap;

    #@2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->c:Ljava/lang/String;

    #@7
    if-nez v0, :cond_b

    #@9
    const-string v0, ""

    #@b
    :cond_b
    const-string v2, "t"

    #@d
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->d:Ljava/lang/String;

    #@12
    if-nez v0, :cond_16

    #@14
    const-string v0, ""

    #@16
    :cond_16
    const-string v2, "ck"

    #@18
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v0, "appName"

    #@1d
    const-string v2, "aliyun_drive"

    #@1f
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    const-string v0, "appEntrance"

    #@24
    const-string v2, "web"

    #@26
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    const-string v0, "isMobile"

    #@2b
    const-string v2, "false"

    #@2d
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    const-string v0, "lang"

    #@32
    const-string v2, "zh_CN"

    #@34
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    const-string v0, "returnUrl"

    #@39
    const-string v2, ""

    #@3b
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    const-string v0, "fromSite"

    #@40
    const-string v2, "52"

    #@42
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@45
    const-string v0, "bizParams"

    #@47
    const-string v2, ""

    #@49
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    const-string v0, "navlanguage"

    #@4e
    const-string v2, "zh-CN"

    #@50
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    const-string v0, "navPlatform"

    #@55
    const-string v2, "MacIntel"

    #@57
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->g:Ljava/lang/String;

    #@2
    if-nez v0, :cond_6

    #@4
    const-string v0, ""

    #@6
    :cond_6
    new-instance v1, Ljava/lang/String;

    #@8
    const/4 v2, 0x0

    #@9
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@c
    move-result-object v0

    #@d
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    #@10
    new-instance v0, Lcom/google/gson/Gson;

    #@12
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@15
    const-class v2, Lcom/github/catvod/spider/merge/C0/d/a;

    #@17
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1a
    move-result-object v0

    #@1b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d/a;

    #@1d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/a;->a()Lcom/github/catvod/spider/merge/C0/d/a;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/a;->b()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    return-object v0
.end method

.method public final f()Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->f:Ljava/lang/String;

    #@2
    const-string v1, ""

    #@4
    if-nez v0, :cond_8

    #@6
    const-string v0, ""

    #@8
    :cond_8
    const-string v2, "CONFIRMED"

    #@a
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_1d

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/c;->g:Ljava/lang/String;

    #@12
    if-nez v0, :cond_15

    #@14
    move-object v0, v1

    #@15
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@18
    move-result v0

    #@19
    if-lez v0, :cond_1d

    #@1b
    const/4 v0, 0x1

    #@1c
    :goto_1c
    return v0

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    goto :goto_1c
.end method
