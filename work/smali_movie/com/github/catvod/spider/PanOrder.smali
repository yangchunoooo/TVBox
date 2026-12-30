.class Lcom/github/catvod/spider/PanOrder;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final orderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final patterns:[Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/PanOrder;->orderMap:Ljava/util/Map;

    #@a
    const/4 v1, 0x0

    #@b
    :goto_b
    array-length v2, p1

    #@c
    if-ge v1, v2, :cond_1a

    #@e
    aget-object v2, p1, v1

    #@10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@13
    move-result-object v3

    #@14
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    add-int/lit8 v1, v1, 0x1

    #@19
    goto :goto_b

    #@1a
    :cond_1a
    const/16 v0, 0x9

    #@1c
    new-array v0, v0, [Ljava/util/regex/Pattern;

    #@1e
    const/4 v1, 0x0

    #@1f
    const-string v2, "pan\\.baidu\\.com"

    #@21
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@24
    move-result-object v2

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x1

    #@28
    const-string v2, "pan\\.quark\\.cn"

    #@2a
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@2d
    move-result-object v2

    #@2e
    aput-object v2, v0, v1

    #@30
    const/4 v1, 0x2

    #@31
    const-string v2, "drive\\.uc\\.cn"

    #@33
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@36
    move-result-object v2

    #@37
    aput-object v2, v0, v1

    #@39
    const/4 v1, 0x3

    #@3a
    const-string v2, "pan\\.xunlei\\.com"

    #@3c
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3f
    move-result-object v2

    #@40
    aput-object v2, v0, v1

    #@42
    const/4 v1, 0x4

    #@43
    const-string v2, "www\\.guangyapan\\.com/s/"

    #@45
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@48
    move-result-object v2

    #@49
    aput-object v2, v0, v1

    #@4b
    const/4 v1, 0x5

    #@4c
    const-string v2, "cloud\\.189\\.cn"

    #@4e
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@51
    move-result-object v2

    #@52
    aput-object v2, v0, v1

    #@54
    const/4 v1, 0x6

    #@55
    const-string v2, "www\\.123\\w{3}\\.com"

    #@57
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5a
    move-result-object v2

    #@5b
    aput-object v2, v0, v1

    #@5d
    const/4 v1, 0x7

    #@5e
    const-string v2, "(www\\.aliyundrive\\.com|www\\.alipan\\.com)"

    #@60
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@63
    move-result-object v2

    #@64
    aput-object v2, v0, v1

    #@66
    const/16 v1, 0x8

    #@68
    const-string v2, "caiyun\\.139\\.com"

    #@6a
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@6d
    move-result-object v2

    #@6e
    aput-object v2, v0, v1

    #@70
    iput-object v0, p0, Lcom/github/catvod/spider/PanOrder;->patterns:[Ljava/util/regex/Pattern;

    #@72
    return-void
.end method

.method private static getDefaultPanOrder()[Ljava/lang/String;
    .registers 3

    #@0
    const/16 v0, 0x9

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "\u767e\u5ea6"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v2, "\u5938\u514b"

    #@c
    aput-object v2, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v2, "UC"

    #@11
    aput-object v2, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v2, "\u8fc5\u96f7"

    #@16
    aput-object v2, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v2, "\u5149\u9e2d"

    #@1b
    aput-object v2, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "\u5929\u7ffc"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "123"

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "\u963f\u91cc"

    #@2a
    aput-object v2, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v2, "\u79fb\u52a8"

    #@30
    aput-object v2, v0, v1

    #@32
    return-object v0
.end method

.method private static getPanOrderFromConfig()[Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    if-eqz v0, :cond_42

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@f
    move-result v1

    #@10
    if-nez v1, :cond_42

    #@12
    new-instance v1, Lcom/google/gson/Gson;

    #@14
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@17
    const-class v2, Lcom/google/gson/JsonObject;

    #@19
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, Lcom/google/gson/JsonObject;

    #@1f
    if-eqz v0, :cond_42

    #@21
    const-string v1, "panOrder"

    #@23
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@26
    move-result v1

    #@27
    if-eqz v1, :cond_42

    #@29
    const-string v1, "panOrder"

    #@2b
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    if-eqz v0, :cond_42

    #@35
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_42

    #@3b
    const-string v1, ","

    #@3d
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    goto :goto_68

    #@42
    :cond_42
    invoke-static {}, Lcom/github/catvod/spider/PanOrder;->getDefaultPanOrder()[Ljava/lang/String;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_45} :catch_47

    #@45
    move-result-object v0

    #@46
    goto :goto_68

    #@47
    :catch_47
    move-exception v0

    #@48
    const-string v1, "PanUrlComparator"

    #@4a
    new-instance v2, Ljava/lang/StringBuilder;

    #@4c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4f
    const-string v3, "Error reading config: "

    #@51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    move-result-object v2

    #@55
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    #@58
    move-result-object v3

    #@59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    move-result-object v2

    #@5d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@60
    move-result-object v2

    #@61
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@64
    invoke-static {}, Lcom/github/catvod/spider/PanOrder;->getDefaultPanOrder()[Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    :goto_68
    return-object v0
.end method

.method private getPanType(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/PanOrder;->patterns:[Ljava/util/regex/Pattern;

    #@3
    array-length v1, v1

    #@4
    if-ge v0, v1, :cond_1a

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/PanOrder;->patterns:[Ljava/util/regex/Pattern;

    #@8
    aget-object v1, v1, v0

    #@a
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_17

    #@14
    packed-switch v0, :pswitch_data_38

    #@17
    :cond_17
    add-int/lit8 v0, v0, 0x1

    #@19
    goto :goto_1

    #@1a
    :cond_1a
    const-string p1, "other"

    #@1c
    return-object p1

    #@1d
    :pswitch_1d
    const-string p1, "\u767e\u5ea6"

    #@1f
    return-object p1

    #@20
    :pswitch_20
    const-string p1, "\u5938\u514b"

    #@22
    return-object p1

    #@23
    :pswitch_23
    const-string p1, "UC"

    #@25
    return-object p1

    #@26
    :pswitch_26
    const-string p1, "\u8fc5\u96f7"

    #@28
    return-object p1

    #@29
    :pswitch_29
    const-string p1, "\u5149\u9e2d"

    #@2b
    return-object p1

    #@2c
    :pswitch_2c
    const-string p1, "\u5929\u7ffc"

    #@2e
    return-object p1

    #@2f
    :pswitch_2f
    const-string p1, "123"

    #@31
    return-object p1

    #@32
    :pswitch_32
    const-string p1, "\u963f\u91cc"

    #@34
    return-object p1

    #@35
    :pswitch_35
    const-string p1, "\u79fb\u52a8"

    #@37
    return-object p1

    #@38
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_20
        :pswitch_23
        :pswitch_26
        :pswitch_29
        :pswitch_2c
        :pswitch_2f
        :pswitch_32
        :pswitch_35
    .end packed-switch
.end method

.method public static sort(Ljava/util/List;)V
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/PanOrder;->getPanOrderFromConfig()[Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/PanOrder;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/PanOrder;-><init>([Ljava/lang/String;)V

    #@9
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@c
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    #@0
    if-nez p1, :cond_5

    #@2
    const-string p1, ""

    #@4
    goto :goto_10

    #@5
    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    #@7
    if-nez v0, :cond_e

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    goto :goto_10

    #@e
    :cond_e
    check-cast p1, Ljava/lang/String;

    #@10
    :goto_10
    if-nez p2, :cond_15

    #@12
    const-string p2, ""

    #@14
    goto :goto_20

    #@15
    :cond_15
    instance-of v0, p2, Ljava/lang/String;

    #@17
    if-nez v0, :cond_1e

    #@19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@1c
    move-result-object p2

    #@1d
    goto :goto_20

    #@1e
    :cond_1e
    check-cast p2, Ljava/lang/String;

    #@20
    :goto_20
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/PanOrder;->getPanType(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/PanOrder;->getPanType(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    iget-object v2, p0, Lcom/github/catvod/spider/PanOrder;->orderMap:Ljava/util/Map;

    #@2a
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    move-result-object v0

    #@2e
    check-cast v0, Ljava/lang/Integer;

    #@30
    if-nez v0, :cond_36

    #@32
    const v0, 0x7fffffff

    #@35
    goto :goto_3a

    #@36
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@39
    move-result v0

    #@3a
    :goto_3a
    iget-object v2, p0, Lcom/github/catvod/spider/PanOrder;->orderMap:Ljava/util/Map;

    #@3c
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    move-result-object v1

    #@40
    check-cast v1, Ljava/lang/Integer;

    #@42
    if-nez v1, :cond_48

    #@44
    const v1, 0x7fffffff

    #@47
    goto :goto_4c

    #@48
    :cond_48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@4b
    move-result v1

    #@4c
    :goto_4c
    if-ge v0, v1, :cond_50

    #@4e
    const/4 v2, -0x1

    #@4f
    return v2

    #@50
    :cond_50
    if-le v0, v1, :cond_54

    #@52
    const/4 v2, 0x1

    #@53
    return v2

    #@54
    :cond_54
    const/4 v2, 0x0

    #@55
    return v2
.end method
