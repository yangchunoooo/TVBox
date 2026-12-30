.class public final Lcom/github/catvod/spider/merge/b/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/b/j$a;
    }
.end annotation


# static fields
.field private static bdclndMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static cookie:Ljava/lang/String;

.field private static d:Landroid/graphics/Bitmap;

.field private static devUid:Ljava/lang/String;

.field private static deviceId:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static pdevUid:Ljava/lang/String;

.field private static shareFsIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private static ukMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/HashMap;

.field cacheEntry:Lcom/github/catvod/spider/merge/b/j$CacheEntry;

.field private fileId:Ljava/lang/String;

.field private randomFsId:Ljava/lang/String;

.field private randsk:Ljava/lang/String;

.field private shareIdLong:Ljava/lang/String;

.field private to:Ljava/lang/String;

.field private uk:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->a:Ljava/lang/String;

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->b:Ljava/lang/String;

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->randsk:Ljava/lang/String;

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->uk:Ljava/lang/String;

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->shareIdLong:Ljava/lang/String;

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->randomFsId:Ljava/lang/String;

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->to:Ljava/lang/String;

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->fileId:Ljava/lang/String;

    #@15
    new-instance v0, Ljava/util/HashMap;

    #@17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@1c
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    move-object v2, v0

    #@4
    move-object v3, v2

    #@5
    move-object v4, v3

    #@6
    sget-object v5, Lcom/github/catvod/spider/merge/b/j;->shareFsIdMap:Ljava/util/Map;

    #@8
    if-eqz v5, :cond_55

    #@a
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@d
    move-result-object v5

    #@e
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v5

    #@12
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v6

    #@16
    if-eqz v6, :cond_55

    #@18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v6

    #@1c
    check-cast v6, Ljava/util/Map$Entry;

    #@1e
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@21
    move-result-object v7

    #@22
    check-cast v7, Ljava/util/List;

    #@24
    if-eqz v7, :cond_12

    #@26
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@29
    move-result-object v7

    #@2a
    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@2d
    move-result v8

    #@2e
    if-eqz v8, :cond_12

    #@30
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@33
    move-result-object v8

    #@34
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@37
    move-result-object v8

    #@38
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3b
    move-result v8

    #@3c
    if-eqz v8, :cond_2a

    #@3e
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@41
    move-result-object v2

    #@42
    check-cast v2, Ljava/lang/String;

    #@44
    sget-object v4, Lcom/github/catvod/spider/merge/b/j;->bdclndMap:Ljava/util/Map;

    #@46
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    move-result-object v3

    #@4a
    check-cast v3, Ljava/lang/String;

    #@4c
    sget-object v4, Lcom/github/catvod/spider/merge/b/j;->ukMap:Ljava/util/Map;

    #@4e
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    move-result-object v4

    #@52
    check-cast v4, Ljava/lang/String;

    #@54
    const/4 v1, 0x1

    #@55
    :cond_55
    new-instance v5, Ljava/lang/StringBuilder;

    #@57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@5a
    const-string v6, "https://pan.baidu.com/share/transfer?shareid="

    #@5c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    if-nez v1, :cond_6b

    #@61
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@63
    const-string v6, "shareid"

    #@65
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    move-result-object v2

    #@69
    check-cast v2, Ljava/lang/String;

    #@6b
    :cond_6b
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    const-string v2, "&from="

    #@70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    if-nez v1, :cond_80

    #@75
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@77
    const-string v6, "uk"

    #@79
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@7c
    move-result-object v2

    #@7d
    check-cast v2, Ljava/lang/String;

    #@7f
    goto :goto_81

    #@80
    :cond_80
    move-object v2, v4

    #@81
    :goto_81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    const-string v2, "&sekey="

    #@86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    if-nez v1, :cond_96

    #@8b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@8d
    const-string v3, "sekey"

    #@8f
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    move-result-object v2

    #@93
    check-cast v2, Ljava/lang/String;

    #@95
    goto :goto_97

    #@96
    :cond_96
    move-object v2, v3

    #@97
    :goto_97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    const-string v2, "&ondup=newcopy&async=1&channel=chunlei&web=1&app_id=250528"

    #@9c
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a2
    move-result-object v2

    #@a3
    new-instance v3, Ljava/util/HashMap;

    #@a5
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@a8
    new-instance v4, Ljava/util/ArrayList;

    #@aa
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@ad
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b0
    const-string v5, "fsidlist"

    #@b2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@b5
    move-result-object v4

    #@b6
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b9
    const-string v4, "path"

    #@bb
    const-string v5, "/"

    #@bd
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c0
    new-instance v4, Lorg/json/JSONObject;

    #@c2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@c5
    move-result-object v5

    #@c6
    invoke-static {v2, v3, v5}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@c9
    move-result-object v2

    #@ca
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@cd
    move-result-object v2

    #@ce
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d1
    const-string v2, "errno"

    #@d3
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@d6
    move-result v2

    #@d7
    if-nez v2, :cond_f8

    #@d9
    const-string v2, "extra"

    #@db
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@de
    move-result-object v2

    #@df
    const-string v3, "list"

    #@e1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e4
    move-result-object v2

    #@e5
    const/4 v3, 0x0

    #@e6
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@e9
    move-result-object v2

    #@ea
    const-string v4, "to"

    #@ec
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ef
    move-result-object v2

    #@f0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f3
    move-result v4

    #@f4
    if-eqz v4, :cond_f7

    #@f6
    return-object v0

    #@f7
    :cond_f7
    return-object v2

    #@f8
    :cond_f8
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p0, :cond_2d

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    goto :goto_2d

    #@d
    :cond_d
    const/16 v0, 0x3b

    #@f
    const/16 v1, 0x20

    #@11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    const/16 v0, 0xd

    #@17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    const/16 v0, 0xa

    #@1d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@24
    move-result-object p0

    #@25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_2c

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    return-object p0

    #@2d
    :cond_2d
    :goto_2d
    return-object p1
.end method

.method public static b()Ljava/lang/String;
    .registers 5

    #@0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #@2
    const-string v1, "12"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@a
    const-string v2, "24031PN0DC"

    #@c
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    new-instance v2, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    const-string v3, "android_"

    #@17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v3, "_"

    #@1f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    const-string v3, "_bd-netdisk_1523a"

    #@27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    return-object v0
.end method

.method private b()V
    .registers 7

    #@0
    const-string v0, "DeleteFile"

    #@2
    :try_start_2
    const-string v1, "=== deleteFile() start ==="

    #@4
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/j;->fileId:Ljava/lang/String;

    #@9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_10

    #@f
    return-void

    #@10
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    const-string v2, "https://pan.baidu.com/api/filemanager?async=1&onnest=fail&opera=delete&bdstoken="

    #@17
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    new-instance v3, Ljava/util/HashMap;

    #@27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@2a
    new-instance v4, Ljava/util/ArrayList;

    #@2c
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@2f
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@32
    const-string v1, "filelist"

    #@34
    new-instance v5, Lorg/json/JSONArray;

    #@36
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    #@39
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@3c
    move-result-object v4

    #@3d
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    new-instance v1, Lorg/json/JSONObject;

    #@42
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/util/Map;

    #@45
    move-result-object v4

    #@46
    invoke-static {v2, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@49
    move-result-object v2

    #@4a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@51
    const-string v1, "=== deleteFile() end ==="

    #@53
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_56} :catch_57

    #@56
    return-void

    #@57
    :catch_57
    move-exception v1

    #@58
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@5b
    return-void
.end method

.method public static c()Ljava/lang/String;
    .registers 5

    #@0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@2
    const-string v1, "24031PN0DC"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #@a
    const-string v2, "12"

    #@c
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    const-string v2, ";android-android;"

    #@12
    const-string v3, ";JSbridge4.4.0;jointBridge;1.1.0;"

    #@14
    const-string v4, "netdisk;13.40.3;"

    #@16
    invoke-static {v4, v0, v2, v1, v3}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/e/a;",
            ">;)V"
        }
    .end annotation

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://pan.baidu.com/share/list?is_from_web=true&sekey="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "&uk="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&shareid="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v1, "&order=name&desc=1&showempty=0&view_mode=1&web=1&page=1&num=100&dir="

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-static {p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object p4

    #@26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string p4, "&channel=chunlei&web=1&app_id=250528&bdstoken="

    #@2b
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@31
    move-result-object p4

    #@32
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object p4

    #@39
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@3c
    move-result-object v0

    #@3d
    const-string v1, "Cookie"

    #@3f
    new-instance v2, Ljava/lang/StringBuilder;

    #@41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@44
    const-string v3, "BDCLND="

    #@46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    move-object v3, v0

    #@51
    check-cast v3, Ljava/util/HashMap;

    #@53
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    invoke-static {p4, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@59
    move-result-object p4

    #@5a
    invoke-static {p4, p1}, Lcom/github/catvod/spider/merge/b/j;->parseAndStoreShareInfo(Ljava/lang/String;Ljava/lang/String;)V

    #@5d
    invoke-static {p4}, Lcom/github/catvod/spider/merge/e/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/e/b;

    #@60
    move-result-object p4

    #@61
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/e/b;->a()I

    #@64
    move-result v0

    #@65
    if-nez v0, :cond_bd

    #@67
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/e/b;->b()Ljava/util/List;

    #@6a
    move-result-object p4

    #@6b
    new-instance v0, Ljava/util/ArrayList;

    #@6d
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@70
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@73
    move-result-object p4

    #@74
    :cond_74
    :goto_74
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    #@77
    move-result v1

    #@78
    if-eqz v1, :cond_9c

    #@7a
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7d
    move-result-object v1

    #@7e
    check-cast v1, Lcom/github/catvod/spider/merge/e/a;

    #@80
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/e/a;->f()Z

    #@83
    move-result v2

    #@84
    if-eqz v2, :cond_91

    #@86
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/e/a;->toString()Ljava/lang/String;

    #@89
    move-result-object v2

    #@8a
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@8d
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@90
    goto :goto_74

    #@91
    :cond_91
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/e/a;->b()I

    #@94
    move-result v2

    #@95
    const/4 v3, 0x1

    #@96
    if-ne v2, v3, :cond_74

    #@98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9b
    goto :goto_74

    #@9c
    :cond_9c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@9f
    move-result-object p4

    #@a0
    :goto_a0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    #@a3
    move-result v0

    #@a4
    if-eqz v0, :cond_bd

    #@a6
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a9
    move-result-object v0

    #@aa
    check-cast v0, Lcom/github/catvod/spider/merge/e/a;

    #@ac
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/e/a;->c()Ljava/lang/String;

    #@af
    move-result-object v5

    #@b0
    move-object v1, p0

    #@b1
    move-object v2, p1

    #@b2
    move-object v3, p2

    #@b3
    move-object v4, p3

    #@b4
    move-object v6, p5

    #@b5
    invoke-direct/range {v1 .. v6}, Lcom/github/catvod/spider/merge/b/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b8} :catch_b9

    #@b8
    goto :goto_a0

    #@b9
    :catch_b9
    move-exception p1

    #@ba
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@bd
    :cond_bd
    return-void
.end method

.method public static d()Ljava/lang/String;
    .registers 5

    #@0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@2
    const-string v1, "24031PN0DC"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #@a
    const-string v2, "12"

    #@c
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/b/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    const-string v2, ";android-android;"

    #@12
    const-string v3, ";JSbridge4.4.0;jointBridge;1.1.0;"

    #@14
    const-string v4, "netdisk;P2SP;13.40.3;"

    #@16
    invoke-static {v4, v0, v2, v1, v3}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    return-object v0
.end method

.method public static extractLastPart(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const/4 v1, 0x0

    #@1
    if-eqz p0, :cond_12

    #@3
    const-string v2, "/"

    #@5
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    array-length v2, v0

    #@a
    const/4 v2, 0x3

    #@b
    if-lt v2, v2, :cond_12

    #@d
    array-length v2, v0

    #@e
    add-int/lit8 v2, v2, -0x1

    #@10
    aget-object v1, v0, v2

    #@12
    :cond_12
    return-object v1
.end method

.method public static f()Lcom/github/catvod/spider/merge/b/j;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/j$a;->a:Lcom/github/catvod/spider/merge/b/j;

    #@2
    return-object v0
.end method

.method private g()Ljava/util/Map;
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
    const-string v0, "User-Agent"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->c()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    const-string v2, "Accept"

    #@8
    const-string v3, "application/json, text/plain, */*"

    #@a
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@11
    move-result-object v1

    #@12
    const-string v2, "Cookie"

    #@14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    const-string v1, "Content-Type"

    #@19
    const-string v2, "application/x-www-form-urlencoded"

    #@1b
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string v1, "Referer"

    #@20
    const-string v2, "https://pan.baidu.com/"

    #@22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    const-string v1, "Origin"

    #@27
    const-string v2, "https://pan.baidu.com"

    #@29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    return-object v0
.end method

.method private getVideoUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, ""

    #@2
    move-object v1, p1

    #@3
    const/4 v2, 0x0

    #@4
    move-object v3, v2

    #@5
    move-object v4, v2

    #@6
    const/4 v10, 0x0

    #@7
    sget-object v6, Lcom/github/catvod/spider/merge/b/j;->shareFsIdMap:Ljava/util/Map;

    #@9
    if-nez v6, :cond_c

    #@b
    return-object v0

    #@c
    :cond_c
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@f
    move-result-object v6

    #@10
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v6

    #@14
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v7

    #@18
    if-eqz v7, :cond_57

    #@1a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v7

    #@1e
    check-cast v7, Ljava/util/Map$Entry;

    #@20
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@23
    move-result-object v8

    #@24
    check-cast v8, Ljava/util/List;

    #@26
    if-eqz v8, :cond_14

    #@28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2b
    move-result-object v8

    #@2c
    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@2f
    move-result v9

    #@30
    if-eqz v9, :cond_14

    #@32
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@35
    move-result-object v9

    #@36
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@39
    move-result-object v9

    #@3a
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v9

    #@3e
    if-eqz v9, :cond_2c

    #@40
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@43
    move-result-object v2

    #@44
    check-cast v2, Ljava/lang/String;

    #@46
    sget-object v3, Lcom/github/catvod/spider/merge/b/j;->bdclndMap:Ljava/util/Map;

    #@48
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    move-result-object v3

    #@4c
    check-cast v3, Ljava/lang/String;

    #@4e
    sget-object v4, Lcom/github/catvod/spider/merge/b/j;->ukMap:Ljava/util/Map;

    #@50
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    move-result-object v4

    #@54
    check-cast v4, Ljava/lang/String;

    #@56
    const/4 v10, 0x1

    #@57
    :cond_57
    if-nez v10, :cond_5a

    #@59
    return-object v0

    #@5a
    :cond_5a
    const-string v5, "73CED981D0F186D12BC18CAE1684FFD5|VSRCQTF6W"

    #@5c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@5f
    move-result-wide v6

    #@60
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@63
    move-result-object v6

    #@64
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@67
    move-result-object v7

    #@68
    const-string v8, "BDUSS=([^;]+)"

    #@6a
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@6d
    move-result-object v8

    #@6e
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@71
    move-result-object v7

    #@72
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    #@75
    const/4 v8, 0x1

    #@76
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@79
    move-result-object v7

    #@7a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->l()Ljava/lang/String;

    #@7d
    move-result-object v8

    #@7e
    invoke-static {v7}, Lcom/github/catvod/spider/merge/A/a;->i(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v7

    #@82
    new-instance v9, Ljava/lang/StringBuilder;

    #@84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@87
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    const-string v7, "ebrcUYiuxaZv2XGu7KIYKxUrqfnOfpDF"

    #@8f
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    const-string v7, "13.40.3ae5821440fab5e1a61a025f014bd8972"

    #@9a
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a0
    move-result-object v7

    #@a1
    invoke-static {v7}, Lcom/github/catvod/spider/merge/A/a;->i(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object v7

    #@a5
    :try_start_a5
    const-string v8, "UTF-8"

    #@a7
    invoke-static {v5, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object v5
    :try_end_ab
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a5 .. :try_end_ab} :catch_ac

    #@ab
    goto :goto_ad

    #@ac
    :catch_ac
    move-object v5, v5

    #@ad
    :goto_ad
    new-instance v8, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    const-string v9, "https://pan.baidu.com/share/list?shareid="

    #@b4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    const-string v2, "&uk="

    #@bc
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bf
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    const-string v2, "&fid="

    #@c4
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    const-string v2, "&sekey="

    #@cc
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cf
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    const-string v2, "&origin=dlna&devuid="

    #@d4
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    const-string v2, "&clienttype=1&channel="

    #@dc
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->b()Ljava/lang/String;

    #@e2
    move-result-object v2

    #@e3
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    const-string v2, "&version=13.40.3&time="

    #@e8
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    const-string v2, "&rand="

    #@f0
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f9
    move-result-object v2

    #@fa
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/util/Map;

    #@fd
    move-result-object v5

    #@fe
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@101
    move-result-object v2

    #@102
    new-instance v6, Lorg/json/JSONObject;

    #@104
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@107
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@10a
    move-result-object v2

    #@10b
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@10e
    const-string v2, "list"

    #@110
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@113
    move-result-object v2

    #@114
    if-eqz v2, :cond_127

    #@116
    const/4 v6, 0x0

    #@117
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@11a
    move-result-object v2

    #@11b
    if-eqz v2, :cond_127

    #@11d
    const-string v6, "dlink"

    #@11f
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@122
    move-result-object v6

    #@123
    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@126
    move-result-object v0

    #@127
    :cond_127
    return-object v0
.end method

.method private h()Ljava/util/Map;
    .registers 4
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
    const-string v1, "Referer"

    #@7
    const-string v2, "https://pan.baidu.com/"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Origin"

    #@e
    const-string v2, "https://pan.baidu.com"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Cookie"

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v1, "User-Agent"

    #@1e
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->c()Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    return-object v0
.end method

.method private i()Ljava/util/Map;
    .registers 4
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
    const-string v1, "Cookie"

    #@7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v1, "User-Agent"

    #@10
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->c()Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    return-object v0
.end method

.method private m(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    if-eqz p1, :cond_8c

    #@2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_a

    #@8
    goto/16 :goto_8c

    #@a
    :cond_a
    const-string v0, "/+"

    #@c
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    new-instance v1, Ljava/util/ArrayList;

    #@12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@15
    move-result-object v0

    #@16
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@1c
    move-result v0

    #@1d
    const/4 v2, 0x1

    #@1e
    const/4 v3, 0x0

    #@1f
    if-nez v0, :cond_2f

    #@21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@24
    move-result-object v0

    #@25
    check-cast v0, Ljava/lang/String;

    #@27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_2f

    #@2d
    const/4 v0, 0x1

    #@2e
    goto :goto_30

    #@2f
    :cond_2f
    const/4 v0, 0x0

    #@30
    :goto_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@33
    move-result v4

    #@34
    if-eqz v4, :cond_39

    #@36
    const-string p1, ""

    #@38
    return-object p1

    #@39
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@3c
    move-result v4

    #@3d
    sub-int/2addr v4, v2

    #@3e
    if-ltz v4, :cond_43

    #@40
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_43} :catch_8c

    #@43
    :cond_43
    const-string v4, "/"

    #@45
    if-eqz v0, :cond_5a

    #@47
    :try_start_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@4a
    move-result v5

    #@4b
    if-ne v5, v2, :cond_5a

    #@4d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@50
    move-result-object v2

    #@51
    check-cast v2, Ljava/lang/String;

    #@53
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@56
    move-result v2

    #@57
    if-eqz v2, :cond_5a

    #@59
    return-object v4

    #@5a
    :cond_5a
    new-instance v2, Ljava/lang/StringBuilder;

    #@5c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@5f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@62
    move-result-object v1

    #@63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@66
    move-result v3

    #@67
    if-eqz v3, :cond_7c

    #@69
    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6c
    move-result-object v3

    #@6d
    check-cast v3, Ljava/lang/CharSequence;

    #@6f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@75
    move-result v3

    #@76
    if-eqz v3, :cond_7c

    #@78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@7b
    goto :goto_69

    #@7c
    :cond_7c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object v1

    #@80
    if-eqz v0, :cond_8b

    #@82
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@85
    move-result p1
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_86} :catch_8c

    #@86
    if-eqz p1, :cond_89

    #@88
    goto :goto_8a

    #@89
    :cond_89
    move-object v4, v1

    #@8a
    :goto_8a
    return-object v4

    #@8b
    :cond_8b
    return-object v1

    #@8c
    :catch_8c
    :cond_8c
    :goto_8c
    return-object p1
.end method

.method public static o()Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "https://passport.baidu.com/v2/api/getqrcode?lp=pc&qrloginfrom=pc"

    #@3
    new-instance v2, Ljava/util/HashMap;

    #@5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@8
    const-string v3, "User-Agent"

    #@a
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@c
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v3, "Referer"

    #@11
    const-string v4, "https://pan.baidu.com/"

    #@13
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    new-instance v3, Lorg/json/JSONObject;

    #@18
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@26
    new-instance v1, Ljava/lang/StringBuilder;

    #@28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2b
    const-string v2, "https://"

    #@2d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const-string v2, "imgurl"

    #@32
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v2

    #@36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    const-string v2, "&logPage=traceId%3Apc_loginv5_1742970205%2ClogPage%3Aloginv5"

    #@3b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@45
    const-string v2, "sign"

    #@47
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v2

    #@4b
    sput-object v2, Lcom/github/catvod/spider/merge/b/j;->e:Ljava/lang/String;

    #@4d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/k/b;->c(Ljava/lang/String;)Lokhttp3/Response;

    #@50
    move-result-object v1

    #@51
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@54
    move-result-object v1

    #@55
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    #@58
    move-result-object v1

    #@59
    array-length v2, v1

    #@5a
    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    #@5d
    move-result-object v1

    #@5e
    sput-object v1, Lcom/github/catvod/spider/merge/b/j;->d:Landroid/graphics/Bitmap;

    #@60
    sget-object v1, Lcom/github/catvod/spider/merge/b/j;->e:Ljava/lang/String;

    #@62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@65
    move-result v0
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_66} :catch_68

    #@66
    xor-int/lit8 v0, v0, 0x1

    #@68
    :catch_68
    return v0
.end method

.method private static parseAndStoreShareInfo(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string p0, "share_id"

    #@7
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    const-string v1, "uk"

    #@d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    sget-object v2, Lcom/github/catvod/spider/merge/b/j;->bdclndMap:Ljava/util/Map;

    #@13
    if-nez v2, :cond_1c

    #@15
    new-instance v2, Ljava/util/HashMap;

    #@17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1a
    sput-object v2, Lcom/github/catvod/spider/merge/b/j;->bdclndMap:Ljava/util/Map;

    #@1c
    :cond_1c
    sget-object v2, Lcom/github/catvod/spider/merge/b/j;->ukMap:Ljava/util/Map;

    #@1e
    if-nez v2, :cond_27

    #@20
    new-instance v2, Ljava/util/HashMap;

    #@22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@25
    sput-object v2, Lcom/github/catvod/spider/merge/b/j;->ukMap:Ljava/util/Map;

    #@27
    :cond_27
    sget-object v2, Lcom/github/catvod/spider/merge/b/j;->bdclndMap:Ljava/util/Map;

    #@29
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    move-result-object v3

    #@2d
    check-cast v3, Ljava/lang/String;

    #@2f
    if-eqz v3, :cond_37

    #@31
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v3

    #@35
    if-nez v3, :cond_3a

    #@37
    :cond_37
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    :cond_3a
    sget-object v2, Lcom/github/catvod/spider/merge/b/j;->ukMap:Ljava/util/Map;

    #@3c
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    move-result-object v3

    #@40
    check-cast v3, Ljava/lang/String;

    #@42
    if-eqz v3, :cond_4a

    #@44
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v3

    #@48
    if-nez v3, :cond_4d

    #@4a
    :cond_4a
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4d
    :cond_4d
    const-string v1, "list"

    #@4f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@52
    move-result-object v0

    #@53
    if-eqz v0, :cond_72

    #@55
    const/4 v1, 0x0

    #@56
    :goto_56
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@59
    move-result v2

    #@5a
    if-ge v1, v2, :cond_72

    #@5c
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5f
    move-result-object v2

    #@60
    if-eqz v2, :cond_6f

    #@62
    const-string v3, "fs_id"

    #@64
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@67
    move-result-wide v2

    #@68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@6b
    move-result-object v4

    #@6c
    invoke-static {p0, v4}, Lcom/github/catvod/spider/merge/b/j;->storeShareFsId(Ljava/lang/String;Ljava/lang/Long;)V

    #@6f
    :cond_6f
    add-int/lit8 v1, v1, 0x1

    #@71
    goto :goto_56

    #@72
    :cond_72
    return-void
.end method

.method private probeUrl(Ljava/lang/String;)Z
    .registers 14

    #@0
    const v2, 0x4afff

    #@3
    new-instance v3, Ljava/util/Random;

    #@5
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    #@8
    const v9, 0xaf001

    #@b
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    #@e
    move-result v3

    #@f
    add-int/2addr v2, v3

    #@10
    move v6, v2

    #@11
    add-int/lit8 v6, v6, 0x1

    #@13
    new-instance v3, Ljava/util/HashMap;

    #@15
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@18
    const-string v9, "User-Agent"

    #@1a
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->d()Ljava/lang/String;

    #@1d
    move-result-object v10

    #@1e
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v9, "Connection"

    #@23
    const-string v10, "Keep-Alive"

    #@25
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    sget-object v9, Lcom/github/catvod/spider/merge/b/j;->cookie:Ljava/lang/String;

    #@2a
    const-string v10, "Cookie"

    #@2c
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    new-instance v9, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    const-string v10, "bytes=0-"

    #@36
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v9

    #@40
    const-string v10, "Range"

    #@42
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@45
    const/4 v1, 0x0

    #@46
    :try_start_46
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@49
    move-result-object v1

    #@4a
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    #@4d
    move-result v0

    #@4e
    const/16 v9, 0xce

    #@50
    if-ne v0, v9, :cond_9a

    #@52
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@55
    move-result-object v0

    #@56
    if-nez v0, :cond_59

    #@58
    goto :goto_9a

    #@59
    :cond_59
    const-string v0, "Content-Range"

    #@5b
    const-string v9, ""

    #@5d
    invoke-virtual {v1, v0, v9}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v0

    #@61
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    const-string v9, "bytes 0-"

    #@67
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6a
    move-result v0

    #@6b
    if-nez v0, :cond_72

    #@6d
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    #@70
    const/4 v0, 0x0

    #@71
    return v0

    #@72
    :cond_72
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    #@79
    move-result-object v0

    #@7a
    const/16 v9, 0x4000

    #@7c
    new-array v4, v9, [B

    #@7e
    const/4 v5, 0x0

    #@7f
    :goto_7f
    if-ge v5, v6, :cond_91

    #@81
    sub-int v7, v6, v5

    #@83
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    #@86
    move-result v7

    #@87
    const/4 v8, 0x0

    #@88
    invoke-virtual {v0, v4, v8, v7}, Ljava/io/InputStream;->read([BII)I

    #@8b
    move-result v7

    #@8c
    if-gez v7, :cond_8f

    #@8e
    goto :goto_91

    #@8f
    :cond_8f
    add-int/2addr v5, v7

    #@90
    goto :goto_7f

    #@91
    :cond_91
    :goto_91
    if-lt v5, v6, :cond_95

    #@93
    const/4 v0, 0x1

    #@94
    goto :goto_96

    #@95
    :cond_95
    const/4 v0, 0x0

    #@96
    :goto_96
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    #@99
    return v0

    #@9a
    :cond_9a
    :goto_9a
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    #@9d
    const/4 v0, 0x0

    #@9e
    return v0
    :try_end_9f
    .catchall {:try_start_46 .. :try_end_9f} :catchall_9f

    #@9f
    :catchall_9f
    move-exception v0

    #@a0
    move-object v2, v0

    #@a1
    if-eqz v1, :cond_ab

    #@a3
    :try_start_a3
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_a6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_a7

    #@a6
    goto :goto_ab

    #@a7
    :catchall_a7
    move-exception v0

    #@a8
    :try_start_a8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@ab
    :cond_ab
    :goto_ab
    throw v2
    :try_end_ac
    .catchall {:try_start_a8 .. :try_end_ac} :catchall_ac

    #@ac
    :catchall_ac
    const/4 v0, 0x0

    #@ad
    return v0
.end method

.method public static processShare(Lcom/github/catvod/spider/merge/b/j;)V
    .registers 14

    #@0
    const-string v0, "https://pan.baidu.com/s/13i7dxcOxglm7ueqejujuXQ?pwd=ca81|https://pan.baidu.com/s/15K1H8_uafJ9O1bah8xtLeA?pwd=6iwi|https://pan.baidu.com/s/1n7xhG5i3wSg2QwJmWPlvJw?pwd=tggw|https://pan.baidu.com/s/1kewyrSSSI1VN2Aqiu1KafQ?pwd=1xji|https://pan.baidu.com/s/1nXXTGGfGhcceLDe8WPQzgg?pwd=koz7"

    #@2
    const-string v1, "\\|"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/util/Random;

    #@a
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@d
    array-length v2, v0

    #@e
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    #@11
    move-result v1

    #@12
    aget-object v0, v0, v1

    #@14
    const-string v1, "https://pan.baidu.com/s/"

    #@16
    const-string v2, ""

    #@18
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    const-string v1, "\\?pwd="

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    const/4 v2, 0x0

    #@23
    aget-object v3, v0, v2

    #@25
    const/4 v2, 0x1

    #@26
    aget-object v4, v0, v2

    #@28
    invoke-virtual {p0, v3, v4}, Lcom/github/catvod/spider/merge/b/j;->verifyShare(Ljava/lang/String;Ljava/lang/String;)V

    #@2b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@2e
    move-result-object v5

    #@2f
    sput-object v5, Lcom/github/catvod/spider/merge/b/j;->cookie:Ljava/lang/String;

    #@31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->shareIdLong:Ljava/lang/String;

    #@33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@36
    move-result v6

    #@37
    if-nez v6, :cond_f3

    #@39
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/j;->uk:Ljava/lang/String;

    #@3b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@3e
    move-result v6

    #@3f
    if-nez v6, :cond_f3

    #@41
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->randsk:Ljava/lang/String;

    #@43
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@46
    move-result v6

    #@47
    if-nez v6, :cond_f3

    #@49
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/j;->randomFsId:Ljava/lang/String;

    #@4b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@4e
    move-result v6

    #@4f
    if-nez v6, :cond_f3

    #@51
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/j;->transferFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v4

    #@55
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@58
    move-result v6

    #@59
    if-nez v6, :cond_f3

    #@5b
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/b/j;->getUrl(Ljava/lang/String;)Z

    #@5e
    move-result v6

    #@5f
    if-eqz v6, :cond_f3

    #@61
    new-instance v0, Ljava/util/Date;

    #@63
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@66
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@68
    const-string v2, "yyyyMMdd"

    #@6a
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@6d
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@70
    move-result-object v0

    #@71
    const-string v1, "bdtime"

    #@73
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@76
    move-result-object v1

    #@77
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@7a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->to:Ljava/lang/String;

    #@7c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7f
    move-result v1

    #@80
    if-nez v1, :cond_f3

    #@82
    const-wide/16 v10, 0xbb8

    #@84
    :try_start_84
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_87
    .catch Ljava/lang/InterruptedException; {:try_start_84 .. :try_end_87} :catch_88

    #@87
    goto :goto_8c

    #@88
    :catch_88
    move-exception v12

    #@89
    invoke-virtual {v12}, Ljava/lang/InterruptedException;->printStackTrace()V

    #@8c
    :goto_8c
    new-instance v8, Ljava/lang/StringBuilder;

    #@8e
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@91
    const-string v1, "https://pan.baidu.com/api/filemanager?opera=delete"

    #@93
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->getCommonParams()Ljava/lang/String;

    #@99
    move-result-object v1

    #@9a
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a0
    move-result-object v1

    #@a1
    new-instance v2, Ljava/util/HashMap;

    #@a3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@a6
    new-instance v3, Ljava/util/ArrayList;

    #@a8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@ab
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ae
    const-string v4, "filelist"

    #@b0
    new-instance v5, Lorg/json/JSONArray;

    #@b2
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    #@b5
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@b8
    move-result-object v3

    #@b9
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bc
    const-string v3, "async"

    #@be
    const-string v4, "1"

    #@c0
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c3
    const-string v3, "ondup"

    #@c5
    const-string v4, "fail"

    #@c7
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ca
    const-string v3, "bdstoken"

    #@cc
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@cf
    move-result-object v4

    #@d0
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/util/Map;

    #@d6
    move-result-object v3

    #@d7
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@da
    move-result-object v1

    #@db
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@de
    move-result-object v0

    #@df
    new-instance v1, Ljava/lang/StringBuilder;

    #@e1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@e4
    const-string v2, "\u5220\u9664\u6587\u4ef6\u7ed3\u679c: "

    #@e6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ef
    move-result-object v0

    #@f0
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@f3
    :cond_f3
    return-void
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/b/j$a;->a:Lcom/github/catvod/spider/merge/b/j;

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/io/File;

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

.method private static storeShareFsId(Ljava/lang/String;Ljava/lang/Long;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/j;->shareFsIdMap:Ljava/util/Map;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Ljava/util/HashMap;

    #@6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@9
    sput-object v0, Lcom/github/catvod/spider/merge/b/j;->shareFsIdMap:Ljava/util/Map;

    #@b
    :cond_b
    sget-object v0, Lcom/github/catvod/spider/merge/b/j;->shareFsIdMap:Ljava/util/Map;

    #@d
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    move-result-object v1

    #@11
    check-cast v1, Ljava/util/List;

    #@13
    if-nez v1, :cond_1d

    #@15
    new-instance v1, Ljava/util/ArrayList;

    #@17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@1a
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    :cond_1d
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@20
    move-result v0

    #@21
    if-nez v0, :cond_26

    #@23
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@26
    :cond_26
    return-void
.end method

.method public static t()Z
    .registers 11

    #@0
    const-string v0, "set-cookie"

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    const-string v3, "https://passport.baidu.com/channel/unicast?channel_id="

    #@a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    sget-object v3, Lcom/github/catvod/spider/merge/b/j;->e:Ljava/lang/String;

    #@f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    new-instance v3, Ljava/util/HashMap;

    #@18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@1b
    const-string v4, "User-Agent"

    #@1d
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1f
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    const-string v4, "Referer"

    #@24
    const-string v5, "https://pan.baidu.com/"

    #@26
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    new-instance v4, Lorg/json/JSONObject;

    #@2b
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@32
    const-string v2, "errno"

    #@34
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@37
    move-result v2

    #@38
    if-nez v2, :cond_15c

    #@3a
    new-instance v2, Lorg/json/JSONObject;

    #@3c
    const-string v5, "channel_v"

    #@3e
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v4

    #@42
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@45
    const-string v4, "status"

    #@47
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4a
    move-result v4

    #@4b
    if-nez v4, :cond_15c

    #@4d
    const-string v4, "v"

    #@4f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    new-instance v4, Ljava/lang/StringBuilder;

    #@55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@58
    const-string v5, "https://passport.baidu.com/v3/login/main/qrbdusslogin?v="

    #@5a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@60
    move-result-wide v5

    #@61
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@64
    const-string v5, "&bduss="

    #@66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6f
    move-result-object v2

    #@70
    new-instance v4, Ljava/util/HashMap;

    #@72
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@75
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->e()Lokhttp3/OkHttpClient;

    #@78
    move-result-object v5

    #@79
    new-instance v6, Ljava/util/HashMap;

    #@7b
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    #@7e
    invoke-static {v5, v2, v6, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->j(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@81
    move-result-object v2

    #@82
    new-instance v5, Lorg/json/JSONObject;

    #@84
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@87
    move-result-object v6

    #@88
    const-string v7, "\'"

    #@8a
    const-string v8, "\""

    #@8c
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@8f
    move-result-object v6

    #@90
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@93
    const-string v6, "data"

    #@95
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@98
    move-result-object v5

    #@99
    const-string v6, "user"

    #@9b
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9e
    move-result-object v5

    #@9f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->c()Ljava/util/Map;

    #@a2
    move-result-object v2

    #@a3
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a6
    move-result-object v2

    #@a7
    check-cast v2, Ljava/util/List;

    #@a9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@ac
    move-result-object v2
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_ad} :catch_15d

    #@ad
    const-string v6, ""

    #@af
    move-object v7, v6

    #@b0
    :cond_b0
    :goto_b0
    :try_start_b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@b3
    move-result v8
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b4} :catch_15d

    #@b4
    const-string v9, ";"

    #@b6
    if-eqz v8, :cond_f2

    #@b8
    :try_start_b8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@bb
    move-result-object v8

    #@bc
    check-cast v8, Ljava/lang/String;

    #@be
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c1
    move-result v10

    #@c2
    if-eqz v10, :cond_cb

    #@c4
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c7
    move-result-object v6

    #@c8
    aget-object v6, v6, v1

    #@ca
    goto :goto_e3

    #@cb
    :cond_cb
    new-instance v10, Ljava/lang/StringBuilder;

    #@cd
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@d0
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d9
    move-result-object v6

    #@da
    aget-object v6, v6, v1

    #@dc
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object v6

    #@e3
    :goto_e3
    const-string v10, "BDUSS="

    #@e5
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e8
    move-result v10

    #@e9
    if-eqz v10, :cond_b0

    #@eb
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@ee
    move-result-object v7

    #@ef
    aget-object v7, v7, v1

    #@f1
    goto :goto_b0

    #@f2
    :cond_f2
    const-string v2, "Cookie"

    #@f4
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f7
    const-string v2, "https://pan.baidu.com/disk/main?from=homeFlow"

    #@f9
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@fc
    move-result-object v2

    #@fd
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@100
    move-result-object v2

    #@101
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->e()Lokhttp3/OkHttpClient;

    #@104
    move-result-object v6

    #@105
    new-instance v8, Ljava/util/HashMap;

    #@107
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@10a
    invoke-static {v6, v2, v8, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->j(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@10d
    move-result-object v2

    #@10e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->c()Ljava/util/Map;

    #@111
    move-result-object v2

    #@112
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@115
    move-result-object v0

    #@116
    check-cast v0, Ljava/util/List;

    #@118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@11b
    move-result-object v0

    #@11c
    :cond_11c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@11f
    move-result v2

    #@120
    if-eqz v2, :cond_148

    #@122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@125
    move-result-object v2

    #@126
    check-cast v2, Ljava/lang/String;

    #@128
    const-string v3, "STOKEN="

    #@12a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12d
    move-result v3

    #@12e
    if-eqz v3, :cond_11c

    #@130
    new-instance v0, Ljava/lang/StringBuilder;

    #@132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@138
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13b
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@13e
    move-result-object v2

    #@13f
    aget-object v2, v2, v1

    #@141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@147
    move-result-object v7

    #@148
    :cond_148
    const-string v0, "cookie"

    #@14a
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14d
    sget-object v0, Lcom/github/catvod/spider/merge/b/j$a;->a:Lcom/github/catvod/spider/merge/b/j;

    #@14f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/io/File;

    #@152
    move-result-object v0

    #@153
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@156
    move-result-object v2

    #@157
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_15a} :catch_15d

    #@15a
    const/4 v0, 0x1

    #@15b
    return v0

    #@15c
    :cond_15c
    return v1

    #@15d
    :catch_15d
    move-exception v0

    #@15e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@161
    return v1
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/e/a;",
            ">;)V"
        }
    .end annotation

    #@0
    const-string v0, "https://pan.baidu.com/api/list?dir="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@14
    move-result-object v0

    #@15
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    invoke-static {p1}, Lcom/github/catvod/spider/merge/e/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/e/b;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/e/b;->b()Ljava/util/List;

    #@20
    move-result-object p1

    #@21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@24
    move-result-object p1

    #@25
    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_35

    #@2b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2e
    move-result-object v0

    #@2f
    check-cast v0, Lcom/github/catvod/spider/merge/e/a;

    #@31
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@34
    goto :goto_25

    #@35
    :cond_35
    return-void
.end method

.method public deleteFileAsync()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->b()V

    #@3
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/e/a;",
            ">;)V"
        }
    .end annotation

    #@0
    const-string v0, "uk"

    #@2
    const-string v1, "shareid"

    #@4
    :try_start_4
    new-instance v2, Ljava/util/HashMap;

    #@6
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@9
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@b
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/j;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p2

    #@f
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v2

    #@13
    if-eqz v2, :cond_16

    #@15
    return-void

    #@16
    :cond_16
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@18
    const-string v3, "sekey"

    #@1a
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    new-instance v2, Ljava/lang/StringBuilder;

    #@1f
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@22
    const-string v3, "https://pan.baidu.com/share/list?web=5&app_id=250528&desc=1&showempty=0&page=1&num=20&order=name&shorturl="

    #@24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    const-string p1, "&root=1&view_mode=1&channel=chunlei&web=1&bdstoken="

    #@2c
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@3d
    move-result-object v2

    #@3e
    const-string v3, "Cookie"

    #@40
    new-instance v4, Ljava/lang/StringBuilder;

    #@42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@45
    const-string v5, "BDCLND="

    #@47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v4

    #@51
    move-object v5, v2

    #@52
    check-cast v5, Ljava/util/HashMap;

    #@54
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/e/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/e/b;

    #@5e
    move-result-object p1

    #@5f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/e/b;->a()I

    #@62
    move-result v2

    #@63
    if-nez v2, :cond_e5

    #@65
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@67
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/e/b;->c()Ljava/lang/String;

    #@6a
    move-result-object v3

    #@6b
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@70
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/e/b;->d()Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/e/b;->b()Ljava/util/List;

    #@7a
    move-result-object p1

    #@7b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7e
    move-result-object p1

    #@7f
    :cond_7f
    :goto_7f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@82
    move-result v2

    #@83
    if-eqz v2, :cond_ef

    #@85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@88
    move-result-object v2

    #@89
    check-cast v2, Lcom/github/catvod/spider/merge/e/a;

    #@8b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/e/a;->f()Z

    #@8e
    move-result v3

    #@8f
    if-eqz v3, :cond_94

    #@91
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@94
    :cond_94
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/e/a;->b()I

    #@97
    move-result v3

    #@98
    const/4 v4, 0x1

    #@99
    if-ne v3, v4, :cond_7f

    #@9b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@9d
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a0
    move-result-object v3

    #@a1
    move-object v5, v3

    #@a2
    check-cast v5, Ljava/lang/String;

    #@a4
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@a6
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a9
    move-result-object v3

    #@aa
    move-object v6, v3

    #@ab
    check-cast v6, Ljava/lang/String;

    #@ad
    new-instance v3, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    const-string v4, "/sharelink"

    #@b4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/j;->c:Ljava/util/HashMap;

    #@b9
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@bc
    move-result-object v4

    #@bd
    check-cast v4, Ljava/lang/String;

    #@bf
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    const-string v4, "-"

    #@c4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/e/a;->a()J

    #@ca
    move-result-wide v7

    #@cb
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@ce
    const-string v4, "/"

    #@d0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/e/a;->dd()Ljava/lang/String;

    #@d6
    move-result-object v2

    #@d7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@dd
    move-result-object v7

    #@de
    move-object v3, p0

    #@df
    move-object v4, p2

    #@e0
    move-object v8, p3

    #@e1
    invoke-direct/range {v3 .. v8}, Lcom/github/catvod/spider/merge/b/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@e4
    goto :goto_7f

    #@e5
    :cond_e5
    const-string p1, ""

    #@e7
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_ea} :catch_eb

    #@ea
    goto :goto_ef

    #@eb
    :catch_eb
    move-exception p1

    #@ec
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@ef
    :cond_ef
    :goto_ef
    return-void
.end method

.method public getCommonParams()Ljava/lang/String;
    .registers 12

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/j;->deviceId:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    goto :goto_d

    #@5
    :cond_5
    const/16 v3, 0x12

    #@7
    invoke-static {v3}, Lcom/github/catvod/spider/merge/A/a;->adNum(I)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    sput-object v0, Lcom/github/catvod/spider/merge/b/j;->deviceId:Ljava/lang/String;

    #@d
    :goto_d
    const/16 v3, 0x28

    #@f
    invoke-static {v3}, Lcom/github/catvod/spider/merge/A/a;->adHexLower(I)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    sget-object v2, Lcom/github/catvod/spider/merge/b/j;->devUid:Ljava/lang/String;

    #@15
    if-eqz v2, :cond_18

    #@17
    goto :goto_40

    #@18
    :cond_18
    const/16 v3, 0x20

    #@1a
    invoke-static {v3}, Lcom/github/catvod/spider/merge/A/a;->adHexUpper(I)Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    sput-object v2, Lcom/github/catvod/spider/merge/b/j;->pdevUid:Ljava/lang/String;

    #@20
    const/16 v3, 0x9

    #@22
    invoke-static {v3}, Lcom/github/catvod/spider/merge/A/a;->ad(I)Ljava/lang/String;

    #@25
    move-result-object v3

    #@26
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    new-instance v4, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@2f
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    const-string v5, "|"

    #@34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v2

    #@3e
    sput-object v2, Lcom/github/catvod/spider/merge/b/j;->devUid:Ljava/lang/String;

    #@40
    :goto_40
    const-string v5, ""

    #@42
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    move-result-object v5

    #@46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@49
    move-result-wide v6

    #@4a
    const-wide/16 v8, 0x3e8

    #@4c
    div-long/2addr v6, v8

    #@4d
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53
    move-result-object v5

    #@54
    new-instance v6, Ljava/lang/StringBuilder;

    #@56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@59
    const-string v7, "&timestamp="

    #@5b
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    const-string v7, "&channel="

    #@63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->b()Ljava/lang/String;

    #@69
    move-result-object v7

    #@6a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    const-string v7, "&version="

    #@6f
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    const-string v8, "13.40.3"

    #@74
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    const-string v7, "&cuid="

    #@79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    const-string v7, "&apn_id="

    #@81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    const-string v8, "1_-1"

    #@86
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    const-string v7, "&rand="

    #@8b
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    const-string v7, "&devuid="

    #@93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    const-string v7, "&pdevuid="

    #@9b
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    sget-object v8, Lcom/github/catvod/spider/merge/b/j;->pdevUid:Ljava/lang/String;

    #@a0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    const-string v7, "&network_type="

    #@a5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    const-string v8, "WIFI"

    #@aa
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    const-string v7, "&clienttype="

    #@af
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    const-string v8, "1"

    #@b4
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ba
    move-result-object v6

    #@bb
    return-object v6
.end method

.method public getUrl(Ljava/lang/String;)Z
    .registers 16

    #@0
    move-object/from16 v0, p1

    #@2
    const/16 v2, 0x28

    #@4
    invoke-static {v2}, Lcom/github/catvod/spider/merge/A/a;->adHexLower(I)Ljava/lang/String;

    #@7
    move-result-object v2

    #@8
    const-string v4, ""

    #@a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    move-result-object v4

    #@e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@11
    move-result-wide v5

    #@12
    const-wide/16 v7, 0x3e8

    #@14
    div-long/2addr v5, v7

    #@15
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v4

    #@1c
    const-string v5, "https://d.pcs.baidu.com/rest/2.0/pcs/file"

    #@1e
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@21
    move-result-object v5

    #@22
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    #@25
    move-result-object v5

    #@26
    const-string v6, "app_id"

    #@28
    const-string v7, "250528"

    #@2a
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@2d
    const-string v6, "ant"

    #@2f
    const-string v7, "1"

    #@31
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@34
    const-string v6, "check_blue"

    #@36
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@39
    const-string v6, "dtype"

    #@3b
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@3e
    const-string v6, "eck"

    #@40
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@43
    const-string v6, "ehps"

    #@45
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@48
    const-string v6, "es"

    #@4a
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@4d
    const-string v6, "esl"

    #@4f
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@52
    const-string v6, "stack_type"

    #@54
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@57
    const-string v6, "err_ver"

    #@59
    const-string v7, "1.0"

    #@5b
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@5e
    const-string v6, "ver"

    #@60
    const-string v7, "4.0"

    #@62
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@65
    const-string v6, "use"

    #@67
    const-string v7, "0"

    #@69
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@6c
    const-string v6, "vip"

    #@6e
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/b/j;->getUser()Ljava/lang/String;

    #@71
    move-result-object v7

    #@72
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@75
    const-string v6, "method"

    #@77
    const-string v7, "locatedownload"

    #@79
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@7c
    const-string v6, "path"

    #@7e
    invoke-virtual {v5, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@81
    const-string v6, "version"

    #@83
    const-string v7, "2.2.111.205"

    #@85
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@88
    const-string v6, "clienttype"

    #@8a
    const-string v7, "17"

    #@8c
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@8f
    const-string v6, "time"

    #@91
    invoke-virtual {v5, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@94
    const-string v6, "rand"

    #@96
    invoke-virtual {v5, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@99
    const-string v6, "devuid"

    #@9b
    sget-object v3, Lcom/github/catvod/spider/merge/b/j;->devUid:Ljava/lang/String;

    #@9d
    invoke-virtual {v5, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@a0
    const-string v6, "cuid"

    #@a2
    invoke-virtual {v5, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@a5
    const-string v6, "channel"

    #@a7
    const-string v7, "0"

    #@a9
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@ac
    const-string v6, "version_app"

    #@ae
    const-string v7, "13.40.3"

    #@b0
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@b3
    const-string v6, "apn_id"

    #@b5
    const-string v7, "1_-1"

    #@b7
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@ba
    const-string v6, "freeisp"

    #@bc
    const-string v7, "0"

    #@be
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@c1
    const-string v6, "queryfree"

    #@c3
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@c6
    const-string v6, "network_type"

    #@c8
    const-string v7, "WIFI"

    #@ca
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@cd
    const-string v6, "deviceid"

    #@cf
    sget-object v1, Lcom/github/catvod/spider/merge/b/j;->deviceId:Ljava/lang/String;

    #@d1
    invoke-virtual {v5, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@d4
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    #@d7
    move-result-object v5

    #@d8
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    #@db
    move-result-object v5

    #@dc
    new-instance v1, Ljava/util/HashMap;

    #@de
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@e1
    const-string v6, "User-Agent"

    #@e3
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->d()Ljava/lang/String;

    #@e6
    move-result-object v7

    #@e7
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ea
    const-string v6, "Cookie"

    #@ec
    sget-object v7, Lcom/github/catvod/spider/merge/b/j;->cookie:Ljava/lang/String;

    #@ee
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f1
    new-instance v3, Ljava/util/HashMap;

    #@f3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@f6
    invoke-static {v5, v3, v1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@f9
    move-result-object v1

    #@fa
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@fd
    move-result-object v1

    #@fe
    const-string v3, "error_msg"

    #@100
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@103
    move-result v3

    #@104
    const/4 v5, 0x0

    #@105
    if-eqz v3, :cond_108

    #@107
    return v5

    #@108
    :cond_108
    const-string v3, "{"

    #@10a
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10d
    move-result v3

    #@10e
    if-eqz v3, :cond_118

    #@110
    const-string v3, "}"

    #@112
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@115
    move-result v3

    #@116
    if-nez v3, :cond_119

    #@118
    :cond_118
    return v5

    #@119
    :cond_119
    :try_start_119
    new-instance v3, Lorg/json/JSONObject;

    #@11b
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11e
    const-string v1, "urls"

    #@120
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@123
    move-result-object v3

    #@124
    if-eqz v3, :cond_146

    #@126
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@129
    move-result v5

    #@12a
    if-lez v5, :cond_146

    #@12c
    const/4 v5, 0x0

    #@12d
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@130
    move-result-object v3

    #@131
    if-eqz v3, :cond_146

    #@133
    const-string v1, "url"

    #@135
    const-string v4, ""

    #@137
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@13a
    move-result-object v0

    #@13b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@13e
    move-result v3

    #@13f
    if-nez v3, :cond_146
    :try_end_141
    .catchall {:try_start_119 .. :try_end_141} :catchall_148

    #@141
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/j;->probeUrl(Ljava/lang/String;)Z

    #@144
    move-result v0

    #@145
    return v0

    #@146
    :cond_146
    const/4 v0, 0x0

    #@147
    return v0

    #@148
    :catchall_148
    move-exception v0

    #@149
    const/4 v0, 0x0

    #@14a
    return v0
.end method

.method public getUser()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "https://pan.baidu.com/rest/2.0/xpan/nas?method=uinfo"

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/util/Map;

    #@5
    move-result-object v1

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    :try_start_a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v2, "vip_type"

    #@11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@18
    move-result-object v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_1a

    #@19
    return-object v0

    #@1a
    :catchall_1a
    move-exception v0

    #@1b
    const-string v0, "0"

    #@1d
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_34

    #@8
    const-string v0, ""

    #@a
    :try_start_a
    const-string v1, "https://pan.baidu.com/api/gettemplatevariable?clienttype=0&app_id=250528&web=1&fields=[%22bdstoken%22,%22token%22,%22uk%22,%22isdocuser%22,%22servertime%22]"

    #@c
    new-instance v2, Lorg/json/JSONObject;

    #@e
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@11
    move-result-object v3

    #@12
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@19
    const-string v1, "errno"

    #@1b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@1e
    move-result v1

    #@1f
    if-nez v1, :cond_32

    #@21
    const-string v1, "result"

    #@23
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@26
    move-result-object v1

    #@27
    const-string v2, "bdstoken"

    #@29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2d} :catch_2e

    #@2d
    goto :goto_32

    #@2e
    :catch_2e
    move-exception v1

    #@2f
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@32
    :cond_32
    :goto_32
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->a:Ljava/lang/String;

    #@34
    :cond_34
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->a:Ljava/lang/String;

    #@36
    return-object v0
.end method

.method public final i()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/baidu.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "cookie"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/j;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_4e

    #@8
    const-string v0, ""

    #@a
    const/4 v5, 0x0

    #@b
    :try_start_b
    const-string v1, "https://pan.baidu.com/api/search?clienttype=0&app_id=250528&web=1&order=name&desc=1&num=100&page=1&recursion=1&key=TV"

    #@d
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@10
    move-result-object v2

    #@11
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-static {v1}, Lcom/github/catvod/spider/merge/e/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/e/b;

    #@18
    move-result-object v5
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_19} :catch_1a

    #@19
    goto :goto_1f

    #@1a
    :catch_1a
    move-exception v1

    #@1b
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@1e
    const/4 v5, 0x0

    #@1f
    :goto_1f
    if-eqz v5, :cond_4c

    #@21
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/e/b;->b()Ljava/util/List;

    #@24
    move-result-object v1

    #@25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v1

    #@29
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v2

    #@2d
    if-eqz v2, :cond_4c

    #@2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v2

    #@33
    check-cast v2, Lcom/github/catvod/spider/merge/e/a;

    #@35
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/e/a;->b()I

    #@38
    move-result v3

    #@39
    const/4 v4, 0x1

    #@3a
    if-ne v3, v4, :cond_29

    #@3c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/e/a;->c()Ljava/lang/String;

    #@3f
    move-result-object v3

    #@40
    const-string v4, "/TV"

    #@42
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@45
    move-result v3

    #@46
    if-eqz v3, :cond_29

    #@48
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/e/a;->c()Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    :cond_4c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->b:Ljava/lang/String;

    #@4e
    :cond_4e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->b:Ljava/lang/String;

    #@50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v0

    #@54
    if-eqz v0, :cond_b1

    #@56
    const-string v0, "/"

    #@58
    :try_start_58
    new-instance v1, Ljava/lang/StringBuilder;

    #@5a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5d
    const-string v2, "https://pan.baidu.com/api/create?a=commit&bdstoken="

    #@5f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@65
    move-result-object v2

    #@66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object v1

    #@6d
    new-instance v2, Ljava/util/HashMap;

    #@6f
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@72
    const-string v3, "path"

    #@74
    const-string v4, "/TV"

    #@76
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    const-string v3, "isdir"

    #@7b
    const-string v4, "1"

    #@7d
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    const-string v3, "block_list"

    #@82
    const-string v4, "[]"

    #@84
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@87
    new-instance v3, Lorg/json/JSONObject;

    #@89
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@8c
    move-result-object v4

    #@8d
    invoke-static {v1, v2, v4}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@90
    move-result-object v1

    #@91
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@94
    move-result-object v1

    #@95
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@98
    const-string v1, "errno"

    #@9a
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9d
    move-result v1

    #@9e
    if-nez v1, :cond_a6

    #@a0
    const-string v1, "path"

    #@a2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v0
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_a6} :catch_a9

    #@a6
    :cond_a6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->b:Ljava/lang/String;

    #@a8
    goto :goto_b1

    #@a9
    :catch_a9
    move-exception v1

    #@aa
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@ad
    const-string v0, "/"

    #@af
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->b:Ljava/lang/String;

    #@b1
    :cond_b1
    :goto_b1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->b:Ljava/lang/String;

    #@b3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "userId"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/j;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    const-string v0, ""

    #@2
    move-object v8, p1

    #@3
    :try_start_3
    const-string v1, "/"

    #@5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@8
    move-result v1

    #@9
    if-nez v1, :cond_2d

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/j;->cacheEntry:Lcom/github/catvod/spider/merge/b/j$CacheEntry;

    #@d
    if-eqz v1, :cond_20

    #@f
    iget-object v2, v1, Lcom/github/catvod/spider/merge/b/j$CacheEntry;->key:Ljava/lang/String;

    #@11
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14
    move-result v3

    #@15
    if-eqz v3, :cond_20

    #@17
    iget-object v2, v1, Lcom/github/catvod/spider/merge/b/j$CacheEntry;->value:Ljava/lang/String;

    #@19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c
    move-result v3

    #@1d
    if-nez v3, :cond_20

    #@1f
    return-object v2

    #@20
    :cond_20
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/b/j;->a(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    invoke-static {p1}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@27
    move-result v1

    #@28
    if-eqz v1, :cond_2b

    #@2a
    return-object v0

    #@2b
    :cond_2b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/j;->fileId:Ljava/lang/String;

    #@2d
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    const-string v2, "https://pan.baidu.com/api/mediainfo?type=M3U8_FLV_264_480&path="

    #@34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    const-string p1, "&clienttype=80&origin=dlna"

    #@40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object p1

    #@47
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/util/Map;

    #@4a
    move-result-object v1

    #@4b
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    new-instance v2, Lorg/json/JSONObject;

    #@51
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5b
    const-string p1, "info"

    #@5d
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@60
    move-result-object p1

    #@61
    const-string v2, "dlink"

    #@63
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object p1

    #@67
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6a
    move-result-object p1

    #@6b
    const-string v1, "/"

    #@6d
    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@70
    move-result v1

    #@71
    if-nez v1, :cond_80

    #@73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@76
    move-result v1

    #@77
    if-nez v1, :cond_80

    #@79
    new-instance v1, Lcom/github/catvod/spider/merge/b/j$CacheEntry;

    #@7b
    invoke-direct {v1, v8, p1}, Lcom/github/catvod/spider/merge/b/j$CacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@7e
    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/j;->cacheEntry:Lcom/github/catvod/spider/merge/b/j$CacheEntry;

    #@80
    :cond_80
    new-instance v1, Ljava/lang/Thread;

    #@82
    new-instance v2, Lcom/github/catvod/spider/merge/b/j$b;

    #@84
    invoke-direct {v2, p0}, Lcom/github/catvod/spider/merge/b/j$b;-><init>(Lcom/github/catvod/spider/merge/b/j;)V

    #@87
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@8a
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@8d
    return-object p1
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_8e} :catch_8e

    #@8e
    :catch_8e
    return-object v0
.end method

.method public final ll(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    const-string v1, "/"

    #@4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_f

    #@a
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/b/j;->getVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    return-object p1

    #@f
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    const-string v2, "https://pan.baidu.com/api/mediainfo?type=M3U8_FLV_264_480&path="

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string p1, "&clienttype=80&origin=dlna"

    #@22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object p1

    #@29
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/util/Map;

    #@2c
    move-result-object v1

    #@2d
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    new-instance v2, Lorg/json/JSONObject;

    #@33
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@3d
    const-string p1, "info"

    #@3f
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@42
    move-result-object p1

    #@43
    const-string v2, "dlink"

    #@45
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object p1

    #@49
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4c
    move-result-object p1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4d} :catch_4e

    #@4d
    return-object p1

    #@4e
    :catch_4e
    return-object v0
.end method

.method public final n()Landroid/graphics/Bitmap;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/j;->d:Landroid/graphics/Bitmap;

    #@2
    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "https://pan.baidu.com/share/verify?t="

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@f
    move-result-wide v2

    #@10
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@13
    const-string v2, "&surl="

    #@15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const-string p1, "&channel=chunlei&web=1&app_id=250528&bdstoken="

    #@1d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    new-instance v1, Ljava/util/HashMap;

    #@2d
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@30
    const-string v2, "pwd"

    #@32
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    new-instance p2, Lorg/json/JSONObject;

    #@37
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->g()Ljava/util/Map;

    #@3a
    move-result-object v2

    #@3b
    invoke-static {p1, v1, v2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@3e
    move-result-object p1

    #@3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@42
    move-result-object p1

    #@43
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@46
    const-string p1, "errno"

    #@48
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4b
    move-result p1

    #@4c
    if-nez p1, :cond_55

    #@4e
    const-string p1, "randsk"

    #@50
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    return-object p1

    #@55
    :cond_55
    const-string p1, "err_msg"

    #@57
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@5a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5d} :catch_5d

    #@5d
    :catch_5d
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "username"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/j;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public q([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_18

    #@e
    const-string v0, "\u8fd8\u672a\u767b\u5f55\u767e\u5ea6\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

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
    const/4 v0, 0x0

    #@19
    aget-object v1, p1, v0

    #@1b
    const-string v2, "__"

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@20
    move-result v3

    #@21
    if-eqz v3, :cond_32

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    aget-object v0, v3, v0

    #@29
    const-string v4, "danmuvodindex"

    #@2b
    invoke-static {v4, v0}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@2e
    const/4 v0, 0x1

    #@2f
    aget-object p1, v3, v0

    #@31
    goto :goto_33

    #@32
    :cond_32
    move-object p1, v1

    #@33
    :goto_33
    const-string v2, "baidu"

    #@35
    const-string v3, ""

    #@37
    const-string v4, ""

    #@39
    const-string v5, "\u539f\u753b"

    #@3b
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v5

    #@3f
    if-eqz v5, :cond_46

    #@41
    invoke-static {v2, v3, p1, v4}, Lcom/github/catvod/spider/merge/F/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    goto :goto_57

    #@46
    :cond_46
    const-string v5, "\u65e0\u9650"

    #@48
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v5

    #@4c
    if-eqz v5, :cond_53

    #@4e
    invoke-static {v2, v3, p1, v4}, Lcom/github/catvod/spider/merge/F/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    goto :goto_6e

    #@53
    :cond_53
    invoke-static {v2, v3, p1, v4}, Lcom/github/catvod/spider/merge/F/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v2

    #@57
    :goto_57
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@59
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5c
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@5f
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@62
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/util/Map;

    #@65
    move-result-object p0

    #@66
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@69
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@6c
    move-result-object p0

    #@6d
    return-object p0

    #@6e
    :goto_6e
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@70
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@73
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@76
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@79
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/util/Map;

    #@7c
    move-result-object p0

    #@7d
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@80
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@83
    move-result-object p0

    #@84
    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 13

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-virtual {p0, p1, p2, v1}, Lcom/github/catvod/spider/merge/b/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@8
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@b
    invoke-static {}, Lcom/github/catvod/spider/Config;->getBaiduOptions()Ljava/util/List;

    #@e
    move-result-object p2

    #@f
    new-instance v2, Ljava/util/ArrayList;

    #@11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@14
    new-instance v3, Ljava/util/ArrayList;

    #@16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object v4

    #@1d
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v5

    #@21
    if-eqz v5, :cond_55

    #@23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v5

    #@27
    check-cast v5, Lcom/github/catvod/spider/merge/e/a;

    #@29
    new-instance v6, Ljava/lang/StringBuilder;

    #@2b
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@2e
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/e/a;->d()Ljava/lang/String;

    #@31
    move-result-object v7

    #@32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    const-string v7, "$"

    #@37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/e/a;->d()Ljava/lang/String;

    #@3d
    move-result-object v7

    #@3e
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    const-string v7, "__"

    #@43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/e/a;->a()J

    #@49
    move-result-wide v7

    #@4a
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v5

    #@51
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@54
    goto :goto_1d

    #@55
    :cond_55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@58
    move-result v4

    #@59
    if-eqz v4, :cond_61

    #@5b
    new-instance p1, Lcom/github/catvod/spider/merge/c/e;

    #@5d
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@60
    return-object p1

    #@61
    :cond_61
    const/4 v4, 0x0

    #@62
    :goto_62
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@65
    move-result v5

    #@66
    if-ge v4, v5, :cond_74

    #@68
    const-string v5, "#"

    #@6a
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@6d
    move-result-object v5

    #@6e
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@71
    add-int/lit8 v4, v4, 0x1

    #@73
    goto :goto_62

    #@74
    :cond_74
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@76
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@79
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@7c
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@7f
    const-string p1, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@81
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@84
    const/4 p1, 0x0

    #@85
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@88
    move-result-object p1

    #@89
    check-cast p1, Lcom/github/catvod/spider/merge/e/a;

    #@8b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/e/a;->c()Ljava/lang/String;

    #@8e
    move-result-object p1

    #@8f
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/b/j;->m(Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object p1

    #@93
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/j;->extractLastPart(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object p1

    #@97
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@9a
    const-string v0, "$$$"

    #@9c
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@9f
    move-result-object p1

    #@a0
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@a3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@a6
    move-result-object p1

    #@a7
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@aa
    return-object v4
.end method

.method public transferFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "https://pan.baidu.com/share/transfer?from="

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v2, "&shareid="

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string v2, "&sekey="

    #@19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->getCommonParams()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v1

    #@2a
    new-instance v2, Ljava/util/HashMap;

    #@2c
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@2f
    const-string v3, "path"

    #@31
    const-string v4, "/"

    #@33
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v3, "async"

    #@38
    const-string v4, "1"

    #@3a
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v3, "ondup"

    #@3f
    const-string v4, "fail"

    #@41
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v3, "force"

    #@46
    const-string v4, "0"

    #@48
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    new-instance v3, Ljava/lang/StringBuilder;

    #@4d
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@50
    const-string v4, "[\""

    #@52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    const-string v4, "\"]"

    #@5a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@60
    move-result-object v3

    #@61
    const-string v4, "fsidlist"

    #@63
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@66
    const-string v3, "bdstoken"

    #@68
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@6b
    move-result-object v4

    #@6c
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6f
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/util/Map;

    #@72
    move-result-object v3

    #@73
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@76
    move-result-object v1

    #@77
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    new-instance v2, Lorg/json/JSONObject;

    #@7d
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@80
    const-string v1, "errno"

    #@82
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@85
    move-result v1

    #@86
    if-nez v1, :cond_c2

    #@88
    const-string v3, "extra"

    #@8a
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8d
    move-result-object v3

    #@8e
    if-eqz v3, :cond_c2

    #@90
    const-string v4, "list"

    #@92
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@95
    move-result-object v3

    #@96
    if-eqz v3, :cond_c2

    #@98
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@9b
    move-result v4

    #@9c
    if-lez v4, :cond_c2

    #@9e
    const/4 v4, 0x0

    #@9f
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a2
    move-result-object v3

    #@a3
    if-eqz v3, :cond_c2

    #@a5
    const-string v4, "to"

    #@a7
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object v0

    #@ab
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/j;->to:Ljava/lang/String;

    #@ad
    new-instance v3, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    const-string v4, "\u8f6c\u5b58\u6210\u529f: "

    #@b4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bd
    move-result-object v3

    #@be
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@c1
    return-object v0

    #@c2
    :cond_c2
    new-instance v3, Ljava/lang/StringBuilder;

    #@c4
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@c7
    const-string v4, "\u8f6c\u5b58\u5931\u8d25, errno="

    #@c9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cc
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@cf
    const-string v4, ", err_msg="

    #@d1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d4
    const-string v4, "err_msg"

    #@d6
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d9
    move-result-object v4

    #@da
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e0
    move-result-object v3

    #@e1
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e4
    return-object v0
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e5} :catch_e5

    #@e5
    :catch_e5
    move-exception v1

    #@e6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@e9
    const-string v0, ""

    #@eb
    return-object v0
.end method

.method public verifyShare(Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    #@0
    move-object v0, p1

    #@1
    move-object v1, p2

    #@2
    const/4 v2, 0x0

    #@3
    const/4 v3, 0x0

    #@4
    const/4 v4, 0x0

    #@5
    const/4 v5, 0x0

    #@6
    const/4 v6, 0x0

    #@7
    const/4 v7, 0x0

    #@8
    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const-string v9, "https://pan.baidu.com/api/shorturlinfo?type=0&root=1&shorturl="

    #@f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->getCommonParams()Ljava/lang/String;

    #@18
    move-result-object v9

    #@19
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string v9, "&bdstoken="

    #@1e
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->h()Ljava/lang/String;

    #@24
    move-result-object v9

    #@25
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v8

    #@2c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/util/Map;

    #@2f
    move-result-object v9

    #@30
    invoke-static {v8, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@33
    move-result-object v8

    #@34
    new-instance v9, Lorg/json/JSONObject;

    #@36
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@39
    const-string v10, "shareid"

    #@3b
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@3e
    move-result-wide v10

    #@3f
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@42
    move-result-object v6

    #@43
    const-string v10, "uk"

    #@45
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@48
    move-result-wide v10

    #@49
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    new-instance v8, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    const-string v9, "https://pan.baidu.com/share/verify?shareid="

    #@54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    const-string v9, "&uk="

    #@5c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->getCommonParams()Ljava/lang/String;

    #@65
    move-result-object v9

    #@66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object v8

    #@6d
    new-instance v9, Ljava/util/HashMap;

    #@6f
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@72
    const-string v10, "pwd"

    #@74
    invoke-virtual {v9, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/util/Map;

    #@7a
    move-result-object v10

    #@7b
    invoke-static {v8, v9, v10}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@7e
    move-result-object v8

    #@7f
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@82
    move-result-object v8

    #@83
    new-instance v9, Lorg/json/JSONObject;

    #@85
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@88
    const-string v10, "errno"

    #@8a
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@8d
    move-result v10

    #@8e
    if-eqz v10, :cond_96

    #@90
    const-string v10, "verify\u5931\u8d25"

    #@92
    invoke-static {v10}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@95
    return-void

    #@96
    :cond_96
    const-string v10, "randsk"

    #@98
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v2

    #@9c
    new-instance v8, Ljava/lang/StringBuilder;

    #@9e
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@a1
    const-string v9, "https://pan.baidu.com/api/shorturlinfo?type=0&root=1&shareid="

    #@a3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    const-string v9, "&uk="

    #@ab
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    const-string v9, "&spd="

    #@b3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->getCommonParams()Ljava/lang/String;

    #@bc
    move-result-object v9

    #@bd
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c3
    move-result-object v8

    #@c4
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/util/Map;

    #@c7
    move-result-object v9

    #@c8
    invoke-static {v8, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@cb
    move-result-object v8

    #@cc
    new-instance v9, Lorg/json/JSONObject;

    #@ce
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d1
    const-string v10, "errno"

    #@d3
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@d6
    move-result v10

    #@d7
    if-eqz v10, :cond_df

    #@d9
    const-string v10, "shorturlinfo\u83b7\u53d6\u5931\u8d25"

    #@db
    invoke-static {v10}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@de
    return-void

    #@df
    :cond_df
    const-string v10, "list"

    #@e1
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e4
    move-result-object v9

    #@e5
    if-eqz v9, :cond_101

    #@e7
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@ea
    move-result v10

    #@eb
    if-lez v10, :cond_101

    #@ed
    const/4 v10, 0x0

    #@ee
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@f1
    move-result-object v9

    #@f2
    if-eqz v9, :cond_101

    #@f4
    const-string v10, "fs_id"

    #@f6
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object v4

    #@fa
    const-string v10, "server_filename"

    #@fc
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ff
    move-result-object v5

    #@100
    goto :goto_107

    #@101
    :cond_101
    const-string v9, "\u6839\u76ee\u5f55\u4e3a\u7a7a"

    #@103
    invoke-static {v9}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@106
    return-void

    #@107
    :goto_107
    new-instance v8, Ljava/lang/StringBuilder;

    #@109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@10c
    const-string v9, "https://pan.baidu.com/share/list?shareid="

    #@10e
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@114
    const-string v9, "&uk="

    #@116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@119
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11c
    const-string v9, "&fid="

    #@11e
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@121
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@124
    const-string v9, "&needsublist=1&page=1"

    #@126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@129
    const-string v9, "&sekey="

    #@12b
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12e
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@131
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/j;->getCommonParams()Ljava/lang/String;

    #@134
    move-result-object v9

    #@135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13b
    move-result-object v8

    #@13c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/j;->i()Ljava/util/Map;

    #@13f
    move-result-object v9

    #@140
    invoke-static {v8, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@143
    move-result-object v8

    #@144
    new-instance v9, Lorg/json/JSONObject;

    #@146
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@149
    const-string v10, "errno"

    #@14b
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@14e
    move-result v10

    #@14f
    if-eqz v10, :cond_157

    #@151
    const-string v10, "list\u5b50\u76ee\u5f55\u5931\u8d25"

    #@153
    invoke-static {v10}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@156
    return-void

    #@157
    :cond_157
    const-string v10, "list"

    #@159
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@15c
    move-result-object v9

    #@15d
    if-eqz v9, :cond_17d

    #@15f
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@162
    move-result v10

    #@163
    if-lez v10, :cond_17d

    #@165
    new-instance v11, Ljava/util/Random;

    #@167
    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    #@16a
    invoke-virtual {v11, v10}, Ljava/util/Random;->nextInt(I)I

    #@16d
    move-result v10

    #@16e
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@171
    move-result-object v9

    #@172
    if-eqz v9, :cond_17d

    #@174
    const-string v10, "fs_id"

    #@176
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@179
    move-result-object v7

    #@17a
    iput-object v7, p0, Lcom/github/catvod/spider/merge/b/j;->randomFsId:Ljava/lang/String;

    #@17c
    goto :goto_17f

    #@17d
    :cond_17d
    iput-object v4, p0, Lcom/github/catvod/spider/merge/b/j;->randomFsId:Ljava/lang/String;

    #@17f
    :goto_17f
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/j;->randsk:Ljava/lang/String;

    #@181
    iput-object v6, p0, Lcom/github/catvod/spider/merge/b/j;->shareIdLong:Ljava/lang/String;

    #@183
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/j;->uk:Ljava/lang/String;
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_185} :catch_186

    #@185
    goto :goto_18a

    #@186
    :catch_186
    move-exception v8

    #@187
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    #@18a
    :goto_18a
    return-void
.end method
